package com.inmobi.media;

import defpackage.an1;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.vp0;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class V7 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V7(d50 d50Var, C0702r8 c0702r8) {
        super(2, d50Var);
        this.a = c0702r8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new V7(d50Var, this.a);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new V7((d50) obj2, this.a).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0702r8 c0702r8 = this.a;
        vp0 vp0Var = c0702r8.n;
        C0479j8 c0479j8 = c0702r8.B;
        an1 an1Var = ((rq0) vp0Var).l;
        c0479j8.getClass();
        an1Var.a(c0479j8);
        return sc3.a;
    }
}
