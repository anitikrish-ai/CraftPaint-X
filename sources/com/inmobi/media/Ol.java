package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.sdk.InMobiSdk;
import defpackage.fn0;
import defpackage.j11;
import defpackage.k32;
import defpackage.ni2;
import defpackage.nr;
import defpackage.oi2;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ol {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static JSONObject a() throws JSONException {
        boolean zBooleanValue;
        JSONObject jSONObject = (JSONObject) b(new defpackage.em(23));
        HashMap map = new HashMap();
        map.putAll(AbstractC0890y4.a);
        ?? jSONObject2 = new JSONObject();
        ?? BooleanValue = 0;
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES)) {
            Object objOpt = jSONObject.opt(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES);
            if ((objOpt instanceof String) && ((CharSequence) objOpt).length() == 0) {
                objOpt = null;
            }
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    zBooleanValue = ((Boolean) objOpt).booleanValue();
                } else {
                    zBooleanValue = !(objOpt instanceof Number) ? !((objOpt instanceof String) && (((String) objOpt).equalsIgnoreCase("true") || objOpt.equals("1"))) : ((Number) objOpt).intValue() == 0;
                }
                jSONObject2.put("gdpr_applies", zBooleanValue);
            }
        }
        if (jSONObject != null && jSONObject.has(InMobiSdk.IM_GDPR_CONSENT_IAB)) {
            String strOptString = jSONObject.optString(InMobiSdk.IM_GDPR_CONSENT_IAB, "");
            strOptString.getClass();
            if (strOptString.length() == 0) {
                strOptString = null;
            }
            if (strOptString != null) {
                jSONObject2.put("consent_string", strOptString);
            }
        }
        String str = (String) b(new defpackage.em(24));
        if (str != null) {
            if (str.length() == 0) {
                str = null;
            }
            if (str != null) {
                jSONObject2.put("gpp", str);
            }
        }
        String str2 = (String) map.get("us_privacy");
        if (str2 != null) {
            if (str2.length() == 0) {
                str2 = null;
            }
            if (str2 != null) {
                jSONObject2.put("us_privacy", str2);
            }
        }
        String str3 = (String) map.get("do_not_sell");
        if (str3 != null) {
            if (str3.length() == 0) {
                str3 = null;
            }
            if (str3 != null) {
                jSONObject2.put("do_not_sell", str3.equals("1") ? 1 : 0);
            }
        }
        Boolean bool = AbstractC0601ni.b;
        if (bool != null) {
            BooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                AbstractC0601ni.b = Boolean.valueOf(Cb.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC0601ni.b;
            if (bool2 != null) {
                BooleanValue = bool2.booleanValue();
            }
        }
        jSONObject2.put("age_restricted", BooleanValue);
        if (jSONObject != null) {
            if (jSONObject.length() <= 0) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                jSONObject2.put("consentObject", jSONObject);
            }
        }
        a((JSONObject) jSONObject2);
        return jSONObject2;
    }

    public static final String b() {
        SharedPreferences sharedPreferencesA;
        return (AbstractC0575mk.a == null || (sharedPreferencesA = Ck.a()) == null || !sharedPreferencesA.contains("IABGPP_HDR_GppString")) ? "" : String.valueOf(sharedPreferencesA.getString("IABGPP_HDR_GppString", ""));
    }

    public static final JSONObject c() {
        return AbstractC0920z7.b();
    }

    public static final Map d() {
        return Y5.a.a(AbstractC0575mk.g);
    }

    public static final String e() {
        return AbstractC0575mk.c;
    }

    public static final String f() {
        Y5.a.getClass();
        return Y5.i;
    }

    public static final String g() {
        return AbstractC0603nk.a();
    }

    public static final Map h() {
        AppSetIdInfo appSetIdInfo = V1.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        V1.a(linkedHashMap);
        return linkedHashMap;
    }

    public static JSONObject i() {
        Fa fa = (Fa) b(new k32(0));
        if (fa == null) {
            fa = new Fa(false, 1, null);
        }
        return new JSONObject(a(new nr(fa, 8)));
    }

    public static final Fa j() {
        return ((RootConfig) AbstractC0917z4.a.a(RootConfig.class)).getIncludeIds();
    }

    public static final JSONObject k() {
        return ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getExt();
    }

    public static Object b(j11 j11Var) {
        Object ni2Var;
        try {
            ni2Var = j11Var.invoke();
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (ni2Var instanceof ni2) {
            return null;
        }
        return ni2Var;
    }

    public static JSONObject a(String str) throws JSONException {
        Map mapA = a(new defpackage.em(25));
        JSONObject jSONObjectPut = new JSONObject().put("compliance", a()).put("u-id-map", i()).put("u-appbid", str);
        String str2 = (String) b(new defpackage.em(26));
        if (str2 == null) {
            str2 = "";
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("im-accid", str2);
        String str3 = (String) b(new defpackage.em(27));
        if (str3 == null) {
            str3 = "";
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("os-version", str3);
        String str4 = (String) b(new defpackage.em(28));
        if (str4 == null) {
            str4 = "";
        }
        JSONObject jSONObjectPutOpt = jSONObjectPut3.put("mk-version", str4).putOpt("d-devicemachinehw", mapA.get("d-devicemachinehw")).putOpt("d-t1", mapA.get("d-t1"));
        String str5 = (String) a(new defpackage.em(29)).get("d-app-set-id");
        JSONObject jSONObjectPut4 = jSONObjectPutOpt.put("app_set_id", str5 != null ? str5 : "");
        jSONObjectPut4.getClass();
        return jSONObjectPut4;
    }

    public static final Map a(Fa fa) {
        C0887y1 c0887y1;
        String str;
        fa.getClass();
        HashMap map = new HashMap();
        try {
            if (fa.a() && (c0887y1 = Lm.a) != null && (str = c0887y1.b) != null) {
                map.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        return map;
    }

    public static void a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = (JSONObject) b(new k32(1));
        if (jSONObject2 == null || jSONObject2.length() <= 0) {
            return;
        }
        jSONObject.put("im-ext", jSONObject2);
    }

    public static Map a(j11 j11Var) {
        Object ni2Var;
        try {
            ni2Var = j11Var.invoke();
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (oi2.a(ni2Var) != null) {
            ni2Var = fn0.a;
        }
        return (Map) ni2Var;
    }
}
