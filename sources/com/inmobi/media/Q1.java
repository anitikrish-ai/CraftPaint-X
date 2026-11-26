package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Q1 extends k13 implements l11 {
    public final /* synthetic */ S1 a;
    public final /* synthetic */ T1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1(S1 s1, T1 t1, d50 d50Var) {
        super(1, d50Var);
        this.a = s1;
        this.b = t1;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Q1(this.a, this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Q1(this.a, this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.a.a(this.b);
        return sc3.a;
    }
}
