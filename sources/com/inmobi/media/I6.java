package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class I6 extends k13 implements z11 {
    public final /* synthetic */ F6 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ M6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I6(F6 f6, boolean z, M6 m6, d50 d50Var) {
        super(2, d50Var);
        this.a = f6;
        this.b = z;
        this.c = m6;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new I6(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((I6) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        return sc3.a;
    }
}
