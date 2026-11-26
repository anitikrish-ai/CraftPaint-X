package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzaif;
import defpackage.d05;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhd {
    public final String a;
    public final Bundle b;
    public Bundle c;
    public final /* synthetic */ d05 d;

    public zzhd(d05 d05Var, String str) {
        this.d = d05Var;
        Preconditions.e(str);
        this.a = str;
        this.b = new Bundle();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f8 A[Catch: NumberFormatException | JSONException -> 0x0105, NumberFormatException | JSONException -> 0x0105, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x0105, blocks: (B:10:0x002b, B:24:0x005f, B:24:0x005f, B:26:0x006c, B:26:0x006c, B:28:0x007e, B:28:0x007e, B:29:0x0087, B:29:0x0087, B:51:0x00f8, B:51:0x00f8, B:33:0x0094, B:33:0x0094, B:35:0x00a1, B:35:0x00a1, B:37:0x00b3, B:37:0x00b3, B:38:0x00bc, B:38:0x00bc, B:42:0x00c8, B:42:0x00c8, B:46:0x00d8, B:46:0x00d8, B:50:0x00ec, B:50:0x00ec), top: B:63:0x002b, outer: #1 }] */
    public final Bundle a() {
        if (this.c == null) {
            d05 d05Var = this.d;
            SharedPreferences sharedPreferencesG0 = d05Var.g0();
            zzic zzicVar = (zzic) d05Var.a;
            String string = sharedPreferencesG0.getString(this.a, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                zzaif.a();
                                                if (zzicVar.d.n0(null, zzfy.P0)) {
                                                    JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                    int length = jSONArray2.length();
                                                    long[] jArr = new long[length];
                                                    for (int i2 = 0; i2 < length; i2++) {
                                                        jArr[i2] = jSONArray2.optLong(i2);
                                                    }
                                                    bundle.putLongArray(string2, jArr);
                                                }
                                            } else {
                                                zzgu zzguVar = zzicVar.f;
                                                zzic.j(zzguVar);
                                                zzguVar.f.b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            zzaif.a();
                                            if (zzicVar.d.n0(null, zzfy.P0)) {
                                                JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                                int length2 = jSONArray3.length();
                                                int[] iArr = new int[length2];
                                                for (int i3 = 0; i3 < length2; i3++) {
                                                    iArr[i3] = jSONArray3.optInt(i3);
                                                }
                                                bundle.putIntArray(string2, iArr);
                                            }
                                        } else {
                                            zzgu zzguVar2 = zzicVar.f;
                                            zzic.j(zzguVar2);
                                            zzguVar2.f.b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        zzgu zzguVar3 = zzicVar.f;
                                        zzic.j(zzguVar3);
                                        zzguVar3.f.b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    zzgu zzguVar4 = zzicVar.f;
                                    zzic.j(zzguVar4);
                                    zzguVar4.f.b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                zzgu zzguVar5 = zzicVar.f;
                                zzic.j(zzguVar5);
                                zzguVar5.f.b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            zzgu zzguVar6 = zzicVar.f;
                            zzic.j(zzguVar6);
                            zzguVar6.f.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.c = bundle;
                } catch (JSONException unused2) {
                    zzgu zzguVar7 = zzicVar.f;
                    zzic.j(zzguVar7);
                    zzguVar7.f.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.c == null) {
                this.c = this.b;
            }
        }
        Bundle bundle2 = this.c;
        Preconditions.h(bundle2);
        return new Bundle(bundle2);
    }

    public final void b(Bundle bundle) {
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        d05 d05Var = this.d;
        SharedPreferences sharedPreferencesG0 = d05Var.g0();
        zzic zzicVar = (zzic) d05Var.a;
        SharedPreferences.Editor editorEdit = sharedPreferencesG0.edit();
        int size = bundle2.size();
        String str = this.a;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        zzaif.a();
                        if (zzicVar.d.n0(null, zzfy.P0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "d");
                            } else {
                                zzgu zzguVar = zzicVar.f;
                                zzic.j(zzguVar);
                                zzguVar.f.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", obj.toString());
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                zzgu zzguVar2 = zzicVar.f;
                                zzic.j(zzguVar2);
                                zzguVar2.f.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e) {
                        zzgu zzguVar3 = zzicVar.f;
                        zzic.j(zzguVar3);
                        zzguVar3.f.b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.c = bundle2;
    }
}
