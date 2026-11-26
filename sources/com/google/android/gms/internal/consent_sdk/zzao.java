package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.unity3d.services.core.fid.Constants;
import defpackage.lu0;
import defpackage.mu0;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzao implements zzd {
    public final Application a;
    public final zzaq b;
    public final zzl c;
    public final Executor d;

    public zzao(Application application, zzaq zzaqVar, zzl zzlVar, Executor executor) {
        this.a = application;
        this.b = zzaqVar;
        this.d = executor;
        this.c = zzlVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x024e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0252  */
    /* JADX WARN: Code duplicated, block: B:103:0x0255  */
    /* JADX WARN: Code duplicated, block: B:106:0x0259  */
    /* JADX WARN: Code duplicated, block: B:108:0x025d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0266  */
    /* JADX WARN: Code duplicated, block: B:112:0x026b  */
    /* JADX WARN: Code duplicated, block: B:114:0x026f  */
    /* JADX WARN: Code duplicated, block: B:123:0x028c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0291  */
    /* JADX WARN: Code duplicated, block: B:126:0x0295  */
    /* JADX WARN: Code duplicated, block: B:70:0x01db  */
    /* JADX WARN: Code duplicated, block: B:86:0x0223  */
    /* JADX WARN: Code duplicated, block: B:88:0x022a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0234  */
    /* JADX WARN: Code duplicated, block: B:95:0x023b  */
    /* JADX WARN: Code duplicated, block: B:99:0x024b  */
    /* JADX WARN: Failed to find 'out' block for switch in B:69:0x01d8. Please report as an issue. */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // com.google.android.gms.internal.consent_sdk.zzd
    public final boolean d(String str, JSONObject jSONObject) {
        zzaq zzaqVar;
        HashMap map;
        HashMap map2;
        String str2;
        String str3;
        String str4;
        int iIntValue;
        String str5;
        Integer num;
        Object obj;
        Object obj2;
        int iHashCode = str.hashCode();
        Application application = this.a;
        boolean zBooleanValue = false;
        int i = 1;
        if (iHashCode == 94746189) {
            if (!str.equals("clear")) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(UserMetadata.KEYDATA_FILENAME);
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                "Action[clear]: wrong args.".concat(String.valueOf(jSONObject.toString()));
                return true;
            }
            HashSet hashSet = new HashSet();
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                String strOptString = jSONArrayOptJSONArray.optString(i2);
                if (!TextUtils.isEmpty(strOptString)) {
                    hashSet.add(strOptString);
                }
            }
            zzcw.b(application, hashSet);
            return true;
        }
        if (iHashCode != 113399775 || !str.equals("write")) {
            return false;
        }
        zzcv zzcvVar = new zzcv(application);
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            boolean zHasNext = itKeys.hasNext();
            zzaqVar = this.b;
            map = zzcvVar.c;
            map2 = zzcvVar.a;
            if (!zHasNext) {
                break;
            }
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            String.valueOf(objOpt);
            Context context = zzcvVar.b;
            zzcu zzcuVarA = zzcw.a(context, next);
            if (zzcuVarA != null) {
                String str6 = zzcuVarA.b;
                String str7 = zzcuVarA.a;
                if (!map.containsKey(str7)) {
                    map.put(str7, context.getSharedPreferences(str7, 0).edit());
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) map.get(str7);
                if (objOpt instanceof Integer) {
                    Integer num2 = (Integer) objOpt;
                    editor.putInt(str6, num2.intValue());
                    if (zzcv.d.contains(str6)) {
                        map2.put(str6, num2);
                    }
                } else if (objOpt instanceof Long) {
                    editor.putLong(str6, ((Long) objOpt).longValue());
                } else if (objOpt instanceof Double) {
                    editor.putFloat(str6, ((Double) objOpt).floatValue());
                } else if (objOpt instanceof Float) {
                    editor.putFloat(str6, ((Float) objOpt).floatValue());
                } else if (objOpt instanceof Boolean) {
                    editor.putBoolean(str6, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    editor.putString(str6, (String) objOpt);
                }
                zzaqVar.c.add(next);
            }
            "Failed writing key: ".concat(String.valueOf(next));
        }
        zzaqVar.b.edit().putStringSet("written_values", zzaqVar.c).commit();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((SharedPreferences.Editor) it.next()).commit();
        }
        if (map2.size() <= 1) {
            return true;
        }
        zzl zzlVar = this.c;
        zzam zzamVar = zzlVar.a;
        AtomicReference atomicReference = zzamVar.g;
        AtomicReference atomicReference2 = zzamVar.f;
        AtomicReference atomicReference3 = zzamVar.e;
        AtomicReference atomicReference4 = zzamVar.d;
        AtomicReference atomicReference5 = zzamVar.c;
        AtomicReference atomicReference6 = zzamVar.b;
        if (atomicReference.get() != null) {
            zBooleanValue = ((Boolean) atomicReference.get()).booleanValue();
        } else {
            Context context2 = zzamVar.a;
            if (context2 == null) {
                atomicReference.set(Boolean.FALSE);
            } else {
                try {
                    atomicReference6.set(FirebaseAnalytics.class.getDeclaredMethod(Constants.GET_INSTANCE, Context.class).invoke(null, context2));
                    atomicReference5.set(FirebaseAnalytics.class.getDeclaredMethod("setConsent", Map.class));
                    Method declaredMethod = lu0.class.getDeclaredMethod("valueOf", String.class);
                    Method declaredMethod2 = mu0.class.getDeclaredMethod("valueOf", String.class);
                    atomicReference4.set(declaredMethod);
                    atomicReference3.set(declaredMethod2);
                    atomicReference.set(Boolean.TRUE);
                    zBooleanValue = true;
                } catch (Exception unused) {
                    atomicReference.set(Boolean.FALSE);
                    zBooleanValue = false;
                }
            }
        }
        if (zBooleanValue) {
            Context context3 = zzlVar.b;
            if (atomicReference2.get() == null) {
                try {
                    atomicReference2.set(Wrappers.a(context3).a(128, context3.getPackageName()).metaData);
                } catch (PackageManager.NameNotFoundException | NullPointerException unused2) {
                }
            }
            String str8 = "IABTCF_gdprApplies";
            Integer num3 = (Integer) map2.get("IABTCF_gdprApplies");
            HashMap map3 = new HashMap();
            for (String str9 : map2.keySet()) {
                if (!str9.equals(str8)) {
                    switch (str9) {
                        case "UMP_CoMoAdPersonalizationPurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_personalization_signals";
                            str3 = "AD_PERSONALIZATION";
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            str5 = str8;
                            if (iIntValue != i) {
                                map3.put(str3, "GRANTED");
                                str8 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map3.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null || (obj2 = ((Bundle) atomicReference2.get()).get(str2)) == null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map3.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if ((obj instanceof String) && obj.equals("eu_consent_policy") && ((str3.equals("AD_PERSONALIZATION") || str3.equals("AD_USER_DATA")) && num != null)) {
                                            map3.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAnalyticsStoragePurposeConsentStatus":
                            str2 = "google_analytics_default_allow_analytics_storage";
                            str4 = "ANALYTICS_STORAGE";
                            str3 = str4;
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            str5 = str8;
                            if (iIntValue != i) {
                                map3.put(str3, "GRANTED");
                                str8 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map3.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map3.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map3.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAdStoragePurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_storage";
                            str4 = "AD_STORAGE";
                            str3 = str4;
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            str5 = str8;
                            if (iIntValue != i) {
                                map3.put(str3, "GRANTED");
                                str8 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map3.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map3.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map3.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAdUserDataPurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_user_data";
                            str3 = "AD_USER_DATA";
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            str5 = str8;
                            if (iIntValue != i) {
                                map3.put(str3, "GRANTED");
                                str8 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map3.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map3.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map3.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        default:
                            str5 = str8;
                            num = num3;
                    }
                    i = 1;
                }
            }
            "Update Firebase: ".concat(map3.toString());
            HashMap map4 = new HashMap();
            for (String str10 : map3.keySet()) {
                try {
                    try {
                        map4.put((Enum) ((Method) atomicReference3.get()).invoke(null, str10), (Enum) ((Method) atomicReference4.get()).invoke(null, map3.get(str10)));
                    } catch (Exception unused3) {
                    }
                } catch (Exception unused4) {
                }
            }
            if (atomicReference5.get() != null && !map4.isEmpty()) {
                try {
                    ((Method) atomicReference5.get()).invoke(atomicReference6.get(), map4);
                } catch (Exception unused5) {
                }
            }
        }
        map2.clear();
        return true;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzd
    public final Executor zza() {
        return this.d;
    }
}
