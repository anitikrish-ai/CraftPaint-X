package com.inmobi.media;

import android.content.Context;
import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.lw;
import defpackage.sc3;
import defpackage.z11;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.pd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0652pd extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0680qd b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0652pd(C0680qd c0680qd, d50 d50Var) {
        super(2, d50Var);
        this.b = c0680qd;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0652pd(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0652pd(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            C0680qd c0680qd = this.b;
            String str = c0680qd.a;
            int i2 = c0680qd.b;
            int i3 = c0680qd.c;
            cf1 cf1Var = Tf.a;
            c0680qd.g = new Kf(str, null, null, null, new C0297ck(i2, i3 * 1000, 0), false, 46);
            C0680qd c0680qd2 = this.b;
            Kf kf = c0680qd2.g;
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                if ((System.currentTimeMillis() / 1000) - Cb.a(context, "mraid_js_store").a.getLong("last_ts", 0L) > c0680qd2.d && kf != null) {
                    C0398ga c0398ga = (C0398ga) If.c.getValue();
                    this.a = 1;
                    objA = c0398ga.a.a(kf, this);
                    d60 d60Var = d60.a;
                    if (objA == d60Var) {
                        return d60Var;
                    }
                }
            }
            return sc3Var;
        }
        if (i != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        objA = obj;
        Of of = (Of) objA;
        Context context2 = AbstractC0575mk.a;
        if (!AbstractC0745sn.a(of)) {
            C0680qd c0680qd3 = this.b;
            Y9 y9 = c0680qd3.e;
            if (y9 != null) {
                String str2 = c0680qd3.f;
                str2.getClass();
                ((Z9) y9).b(str2, "Getting MRAID Js from server failed.");
                return sc3Var;
            }
        } else if (context2 != null) {
            ConcurrentHashMap concurrentHashMap2 = Db.b;
            Db dbA = Cb.a(context2, "mraid_js_store");
            cf1 cf1Var2 = Tf.a;
            of.getClass();
            String strL = of.d().l(lw.a);
            strL.getClass();
            dbA.a("mraid_js_string", strL, false);
            dbA.a("last_ts", System.currentTimeMillis() / 1000, false);
        }
        return sc3Var;
    }
}
