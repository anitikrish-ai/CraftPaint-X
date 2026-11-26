package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.bj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0268bj extends k13 implements l11 {
    public final /* synthetic */ C0351ej a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0268bj(C0351ej c0351ej, d50 d50Var) {
        super(1, d50Var);
        this.a = c0351ej;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0268bj(this.a, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0268bj(this.a, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.a(true);
        return sc3.a;
    }
}
