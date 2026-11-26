package com.inmobi.media;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.Fm;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.c52;
import defpackage.dy0;
import defpackage.fq1;
import defpackage.lw;
import defpackage.vj1;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Fm {
    public static String a(Map map, String str) throws JSONException {
        Map map2;
        String string;
        Z9 z9A = AbstractC0435hj.a("getToken", "AB");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map3 = AbstractC0860x1.a("AB", map).a;
        if (map3 != null) {
            String str2 = (String) map3.get("tp");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC0603nk.b = str2;
            }
            String str3 = (String) map3.get("tp-v");
            if (!TextUtils.isEmpty(str3)) {
                AbstractC0603nk.a = str3;
            }
        }
        a();
        if (!AbstractC0575mk.c()) {
            if (z9A != null) {
                z9A.b("com.inmobi.media.Fm", "InMobi SDK is not initialised. Cannot fetch a token.");
            }
            a(90, jCurrentTimeMillis, z9A);
            return null;
        }
        Context context = AbstractC0575mk.a;
        C0432hg c0432hg = context != null ? new C0432hg(context, z9A) : null;
        J4 j4 = AbstractC0917z4.a;
        if (((RootConfig) j4.a(RootConfig.class)).getMonetizationDisabled()) {
            a(2012, jCurrentTimeMillis, z9A);
            if (z9A != null) {
                z9A.b("com.inmobi.media.Fm", "Monetization disabled. cannot provide token");
            }
            return null;
        }
        Mm mm = new Mm(((AdConfig) j4.a(AdConfig.class)).getIncludeIds());
        Gm gm = new Gm(str, map3);
        C0376fg c0376fgA = c0432hg != null ? c0432hg.a() : null;
        SignalsConfig signalsConfig = (SignalsConfig) j4.a(SignalsConfig.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strA = AbstractC0314d9.a();
        if (strA != null) {
        }
        C0272bn c0272bnA = AbstractC0244an.a();
        String str4 = c0272bnA.a;
        if (str4 != null) {
        }
        linkedHashMap.put("is-unifid-service-used", String.valueOf(c0272bnA.b));
        AbstractC0454ia.e(linkedHashMap);
        linkedHashMap.put("d-media-volume", String.valueOf(Y5.a.a(AbstractC0575mk.a, false)));
        HashMap map4 = new HashMap();
        String string2 = new JSONObject(mm.a()).toString();
        string2.getClass();
        map4.put("u-id-map", string2);
        linkedHashMap.putAll(map4);
        String str5 = gm.a;
        if (str5 != null) {
        }
        HashMap map5 = new HashMap();
        map5.putAll(AbstractC0890y4.a);
        linkedHashMap.putAll(map5);
        Map map6 = gm.b;
        if (map6 != null) {
            for (Map.Entry entry : map6.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                if (!linkedHashMap.containsKey(str6)) {
                    linkedHashMap.put(str6, str7);
                }
            }
        }
        JSONObject ext = ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            String string3 = ext.toString();
            string3.getClass();
            linkedHashMap.put("im-ext", string3);
        }
        Y5 y5 = Y5.a;
        y5.getClass();
        if (Y5.s()) {
            if (AbstractC0505k6.e) {
                string = null;
            } else {
                string = AbstractC0505k6.c;
                if (string == null) {
                    Context context2 = AbstractC0575mk.a;
                    if (context2 == null) {
                        string = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap = Db.b;
                        string = Cb.a(context2, "display_info_store").a.getString("gesture_margin", null);
                    }
                    AbstractC0505k6.c = string;
                }
            }
            if (string != null) {
                linkedHashMap.put("d-device-gesture-margins", string);
            }
        }
        AbstractC0454ia.d(linkedHashMap);
        AbstractC0454ia.f(linkedHashMap);
        AbstractC0454ia.a(linkedHashMap);
        AbstractC0454ia.b(linkedHashMap);
        linkedHashMap.put("h-user-agent", AbstractC0575mk.b());
        String str8 = AbstractC0657pi.a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str9 = AbstractC0657pi.a;
        if (str9 != null) {
            linkedHashMap2.put("u-nip", str9);
        } else {
            linkedHashMap2 = null;
        }
        if (linkedHashMap2 != null) {
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.putAll(AbstractC0601ni.a());
        linkedHashMap.putAll(AbstractC0505k6.c());
        linkedHashMap.putAll(AbstractC0558m3.a());
        if (c0376fgA != null && (map2 = c0376fgA.a) != null) {
            linkedHashMap.putAll(map2);
        }
        vj1 vj1Var = G0.c;
        if (!((CopyOnWriteArrayList) vj1Var.getValue()).isEmpty()) {
            String string4 = new JSONArray((Collection) vj1Var.getValue()).toString();
            string4.getClass();
            linkedHashMap.put("u-r-crid", string4);
        }
        JSONObject jSONObjectA = H9.c.a();
        if (jSONObjectA.length() > 0) {
            String string5 = jSONObjectA.toString();
            string5.getClass();
            linkedHashMap.put("audioObject", string5);
        }
        AppSetIdInfo appSetIdInfo = V1.a;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        V1.a(linkedHashMap3);
        linkedHashMap.putAll(linkedHashMap3);
        if (signalsConfig.getPublisher().getEnableAB()) {
            JSONObject jSONObjectF = C0434hi.a.f();
            if (jSONObjectF.length() > 0) {
                String string6 = jSONObjectF.toString();
                string6.getClass();
                linkedHashMap.put("extData", string6);
            }
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) U1.e));
        if (C0532l5.e() && AbstractC0392g4.a(C0532l5.d())) {
            linkedHashMap.put("ik", C0532l5.f);
            linkedHashMap.put("c_data", C0532l5.d());
            Context context3 = AbstractC0575mk.a;
            int i = 1;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap2 = Db.b;
                i = Cb.a(context3, "c_data_store").a.getInt("akv", 1);
            }
            linkedHashMap.put("aKV", String.valueOf(i));
        }
        JSONObject jSONObjectB = AbstractC0920z7.b();
        if (jSONObjectB != null) {
            String string7 = jSONObjectB.toString();
            string7.getClass();
            linkedHashMap.put("consentObject", string7);
        }
        linkedHashMap.putAll(U1.d);
        linkedHashMap.putAll(y5.a(false));
        linkedHashMap.putAll(AbstractC0369f9.a());
        AbstractC0454ia.c(linkedHashMap);
        Li.a((HashMap) linkedHashMap);
        linkedHashMap.put(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
        if (!AbstractC0920z7.a()) {
            if (z9A != null) {
                z9A.b("com.inmobi.media.Fm", "get Signals failed - GDPR Compliance");
            }
            a(2141, jCurrentTimeMillis, z9A);
            return null;
        }
        a(jCurrentTimeMillis, z9A);
        if (z9A != null) {
            z9A.a("com.inmobi.media.Fm", "get signals success");
        }
        defpackage.eq eqVar = new defpackage.eq();
        eqVar.w(AbstractC0392g4.a(linkedHashMap));
        byte[] bArrEncode = Base64.encode(eqVar.readByteArray(eqVar.b), 8);
        bArrEncode.getClass();
        return new String(bArrEncode, lw.a);
    }

    public static final void b() {
        HashMap mapM0 = fq1.m0(new c52("networkType", Y5.o()), new c52("plType", "AB"));
        C0465im c0465im = C0465im.a;
        C0465im.b("AdGetSignalsCalled", mapM0, EnumC0577mm.SDK);
    }

    public static void a(final int i, final long j, Z9 z9) {
        if (z9 != null) {
            z9.c("com.inmobi.media.Fm", "submitAdGetSignalsFailed - errorCode - " + i + ", startTime - " + j);
        }
        AbstractC0575mk.h.submit(new Runnable() { // from class: cy0
            @Override // java.lang.Runnable
            public final void run() {
                Fm.a(j, i);
            }
        });
        if (z9 != null) {
            z9.a();
        }
    }

    public static final void a(long j, int i) {
        HashMap mapM0 = fq1.m0(new c52("latency", Long.valueOf(System.currentTimeMillis() - j)), new c52("networkType", Y5.o()), new c52("errorCode", Integer.valueOf(i)), new c52("plType", "AB"));
        C0465im c0465im = C0465im.a;
        C0465im.b("AdGetSignalsFailed", mapM0, EnumC0577mm.SDK);
    }

    public static void a(long j, Z9 z9) {
        if (z9 != null) {
            z9.c("com.inmobi.media.Fm", "submitAdGetSignalsSucceeded - startTime - " + j);
        }
        AbstractC0575mk.h.submit(new dy0(j, 0));
        if (z9 != null) {
            z9.a();
        }
    }

    public static final void a(long j) {
        HashMap mapM0 = fq1.m0(new c52("latency", Long.valueOf(System.currentTimeMillis() - j)), new c52("networkType", Y5.o()), new c52("plType", "AB"));
        C0465im c0465im = C0465im.a;
        C0465im.b("AdGetSignalsSucceeded", mapM0, EnumC0577mm.SDK);
    }

    public static void a() {
        AbstractC0575mk.h.submit(new defpackage.l(10));
    }
}
