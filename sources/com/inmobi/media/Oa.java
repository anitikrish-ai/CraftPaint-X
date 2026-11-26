package com.inmobi.media;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.be5;
import defpackage.c60;
import defpackage.cn0;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.pf1;
import defpackage.r22;
import defpackage.sc3;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Oa implements La {
    public final Ia a;

    public Oa(Ia ia) {
        ia.getClass();
        this.a = ia;
    }

    public static final sc3 a(Oa oa, String str) throws Throwable {
        Ia ia = oa.a;
        JSONObject jSONObject = ia.a;
        JSONArray jSONArray = ia.b;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("vitals", jSONObject);
        jSONObject2.put("log", jSONArray);
        String string = jSONObject2.toString();
        string.getClass();
        Tc.a(str, string, oa.a.c.a);
        String str2 = oa.a.c.a;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        C0679qc c0679qc = oa.a.c;
        be5.A(cn0.a, new Na(new C0679qc(str2, timeInMillis, 0, c0679qc.d, true, c0679qc.f), null));
        return sc3.a;
    }

    public final Object b() {
        try {
            JSONObject jSONObject = this.a.a;
            jSONObject.getClass();
            if (!pf1.e(jSONObject.toString(), JsonUtils.EMPTY_JSON)) {
                JSONArray jSONArray = this.a.b;
                jSONArray.getClass();
                if (jSONArray.length() != 0) {
                    c60 c60Var = Sc.a;
                    Rc.a(new r22(this, 0));
                }
            }
            return sc3.a;
        } catch (Throwable th) {
            return new ni2(th);
        }
    }

    public final void b(String str) {
        str.getClass();
        try {
            this.a.a.put("exitReason", str);
        } catch (Exception unused) {
        }
    }

    public final void a(String str) {
        str.getClass();
        try {
            JSONArray jSONArray = this.a.b;
            Ac ac = Ac.ERROR;
            SimpleDateFormat simpleDateFormat = Dc.a;
            ac.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scope", "ERROR");
            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Dc.a.format(new Date()));
            jSONObject.put("tag", "IncompleteLogFinalizer");
            jSONObject.put("data", str);
            jSONArray.put(jSONObject);
        } catch (Exception unused) {
        }
    }

    public final Object a() {
        try {
            c60 c60Var = Sc.a;
            return new oi2(Rc.a(new r22(this, 1)));
        } catch (Throwable th) {
            return new ni2(th);
        }
    }

    public static final sc3 a(Oa oa) throws Throwable {
        Tc.a(oa.a.c.a);
        be5.A(cn0.a, new Ma(oa, null));
        return sc3.a;
    }
}
