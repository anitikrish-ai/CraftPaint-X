package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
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

/* JADX INFO: renamed from: com.inmobi.media.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0667q0 extends AbstractC0454ia {
    public final Mm b;
    public final C0611o0 c;
    public final Bm d;
    public final C0376fg e;
    public final Z9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0667q0(String str, Mm mm, C0611o0 c0611o0, Bm bm, C0376fg c0376fg, Z9 z9, boolean z) {
        super(str == null ? AdConfig.DEFAULT_AD_SERVER_URL : str);
        c0611o0.getClass();
        bm.getClass();
        this.b = mm;
        this.c = c0611o0;
        this.d = bm;
        this.e = c0376fg;
        this.f = z9;
    }

    public final Mf a() throws JSONException {
        String string;
        Map map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = AbstractC0575mk.c;
        HashMap map2 = null;
        if (str == null) {
            defpackage.bq.f("Account Id cannot be null");
            return null;
        }
        linkedHashMap.put("account_id", str);
        linkedHashMap.putAll(AbstractC0505k6.c());
        linkedHashMap.put("client-request-id", this.c.a);
        linkedHashMap.put("sdk-flavor", "row");
        this.c.getClass();
        linkedHashMap.put("format", "unifiedSdkJson");
        String str2 = this.c.e;
        if (str2 != null) {
        }
        C0272bn c0272bnA = AbstractC0244an.a();
        String str3 = c0272bnA.a;
        if (str3 != null) {
        }
        linkedHashMap.put("is-unifid-service-used", String.valueOf(c0272bnA.b));
        long j = this.c.c;
        if (j != Long.MIN_VALUE) {
            linkedHashMap.put("im-plid", String.valueOf(j));
        }
        AbstractC0454ia.e(linkedHashMap);
        linkedHashMap.putAll(AbstractC0558m3.a());
        linkedHashMap.putAll(AbstractC0558m3.b());
        linkedHashMap.putAll(AbstractC0558m3.c());
        C0376fg c0376fg = this.e;
        if (c0376fg != null && (map = c0376fg.a) != null) {
            linkedHashMap.putAll(map);
        }
        HashMap map3 = new HashMap();
        map3.putAll(AbstractC0890y4.a);
        linkedHashMap.putAll(map3);
        String str4 = this.c.g;
        if (str4 != null) {
        }
        Map map4 = this.c.f;
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        this.c.getClass();
        linkedHashMap.put("int-origin", "im");
        AbstractC0454ia.d(linkedHashMap);
        AbstractC0454ia.f(linkedHashMap);
        vj1 vj1Var = G0.c;
        if (!((CopyOnWriteArrayList) vj1Var.getValue()).isEmpty()) {
            String string2 = new JSONArray((Collection) vj1Var.getValue()).toString();
            string2.getClass();
            linkedHashMap.put("u-r-crid", string2);
        }
        linkedHashMap.put("m10n_context", "others".equals(this.c.d) ? "M10N_CONTEXT_OTHER" : "M10N_CONTEXT_ACTIVITY");
        Y5.a.getClass();
        if (Y5.s()) {
            if (AbstractC0505k6.e) {
                string = null;
            } else {
                string = AbstractC0505k6.c;
                if (string == null) {
                    Context context = AbstractC0575mk.a;
                    if (context == null) {
                        string = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap = Db.b;
                        string = Cb.a(context, "display_info_store").a.getString("gesture_margin", null);
                    }
                    AbstractC0505k6.c = string;
                }
            }
            if (string != null) {
                linkedHashMap.put("d-device-gesture-margins", string);
            }
        }
        JSONObject ext = ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getExt();
        if (ext != null && ext.length() > 0) {
            String string3 = ext.toString();
            string3.getClass();
            linkedHashMap.put("im-ext", string3);
        }
        Map map5 = this.c.b;
        if (map5 != null) {
            for (Map.Entry entry : map5.entrySet()) {
                String str5 = (String) entry.getKey();
                String str6 = (String) entry.getValue();
                if (!linkedHashMap.containsKey(str5)) {
                    linkedHashMap.put(str5, str6);
                }
            }
        }
        AbstractC0454ia.a(linkedHashMap);
        C0611o0 c0611o0 = this.c;
        c0611o0.getClass();
        String str7 = c0611o0.e;
        if (str7 != null && AbstractC0454ia.a(str7).length() > 0) {
            String string4 = AbstractC0454ia.a(str7).toString();
            string4.getClass();
            linkedHashMap.put("audioObject", string4);
        }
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
        AppSetIdInfo appSetIdInfo = V1.a;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        V1.a(linkedHashMap3);
        linkedHashMap.putAll(linkedHashMap3);
        if (C0532l5.e() && AbstractC0392g4.a(C0532l5.d())) {
            linkedHashMap.put("ik", C0532l5.f);
            linkedHashMap.put("c_data", C0532l5.d());
            Context context2 = AbstractC0575mk.a;
            int i = 1;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = Db.b;
                i = Cb.a(context2, "c_data_store").a.getInt("akv", 1);
            }
            linkedHashMap.put("aKV", String.valueOf(i));
        }
        linkedHashMap.put("u-appsecure", String.valueOf((int) U1.e));
        Mm mm = this.b;
        if (mm != null) {
            map2 = new HashMap();
            String string5 = new JSONObject(mm.a()).toString();
            string5.getClass();
            map2.put("u-id-map", string5);
        }
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                linkedHashMap.put((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        if (((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getPublisher().getEnableMCO()) {
            JSONObject jSONObjectF = C0434hi.a.f();
            if (jSONObjectF.length() > 0) {
                String string6 = jSONObjectF.toString();
                string6.getClass();
                linkedHashMap.put("extData", string6);
            }
        }
        AbstractC0454ia.b(linkedHashMap);
        boolean z = this.c.h;
        linkedHashMap.putAll(U1.d);
        linkedHashMap.putAll(Y5.a.a(z));
        linkedHashMap.putAll(AbstractC0369f9.a());
        AbstractC0454ia.c(linkedHashMap);
        JSONObject jSONObjectB = AbstractC0920z7.b();
        if (jSONObjectB != null) {
            String string7 = jSONObjectB.toString();
            string7.getClass();
            linkedHashMap.put("consentObject", string7);
        }
        this.c.getClass();
        Li.a((HashMap) linkedHashMap);
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("AdNetworkRequest", linkedHashMap.toString());
        }
        String str10 = this.a;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put(POBCommonConstants.USER_AGENT, AbstractC0575mk.b());
        return new Mf(str10, linkedHashMap4, this.d, new B7(linkedHashMap), null, 48);
    }
}
