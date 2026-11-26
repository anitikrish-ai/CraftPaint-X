package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ci, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0295ci extends k13 implements z11 {
    public int a;

    public C0295ci(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0295ci(d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0295ci((d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        JSONObject jSONObject = null;
        try {
            if (i == 0) {
                i80.D(obj);
                C0434hi c0434hi = C0434hi.a;
                c0434hi.getClass();
                Context context = AbstractC0575mk.a;
                if (context != null) {
                    if (C0434hi.d == null) {
                        C0434hi.d = new Rh(context, "pub_signals_store");
                    }
                    Rh rh = C0434hi.d;
                    if (rh == null) {
                        pf1.K("prefDao");
                        throw null;
                    }
                    String strA = rh.a("saved_signals");
                    if (strA != null) {
                        jSONObject = new JSONObject(strA);
                    }
                }
                if (jSONObject == null) {
                    return sc3Var;
                }
                SignalsConfig.PublisherConfig publisherConfigD = C0434hi.d();
                JSONObject jSONObjectA = AbstractC0461ii.a(AbstractC0461ii.a(AbstractC0461ii.a(jSONObject, "obj_", publisherConfigD.getObj().getExpiry()), "auto_", publisherConfigD.getAuto().getExpiry()), "dir_", publisherConfigD.getDirect().getExpiry());
                this.a = 1;
                Object objA = c0434hi.a(jSONObjectA, this);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3Var;
    }
}
