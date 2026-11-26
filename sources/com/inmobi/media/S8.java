package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class S8 extends k13 implements z11 {
    public final /* synthetic */ U8 a;
    public final /* synthetic */ InterfaceC0771tl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S8(U8 u8, InterfaceC0771tl interfaceC0771tl, d50 d50Var) {
        super(2, d50Var);
        this.a = u8;
        this.b = interfaceC0771tl;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new S8(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new S8(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        U8 u8 = this.a;
        u8.f = this.b;
        u8.d.a(u8.h);
        return sc3.a;
    }
}
