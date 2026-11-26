package com.inmobi.media;

import defpackage.be5;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Qc extends k13 implements l11 {
    public final /* synthetic */ C0871xc a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qc(C0871xc c0871xc, long j, int i, d50 d50Var) {
        super(1, d50Var);
        this.a = c0871xc;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Qc(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((Qc) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        be5.u(AbstractC0565ma.d, null, new Pc(this.a, this.b, this.c, null), 3);
        return sc3.a;
    }
}
