package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.zp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0938zp extends k13 implements z11 {
    public final /* synthetic */ Dp a;
    public final /* synthetic */ InterfaceC0771tl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0938zp(Dp dp, InterfaceC0771tl interfaceC0771tl, d50 d50Var) {
        super(2, d50Var);
        this.a = dp;
        this.b = interfaceC0771tl;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0938zp(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0938zp(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Dp dp = this.a;
        dp.h = this.b;
        dp.f.a(dp.j);
        return sc3.a;
    }
}
