package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.ef, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0347ef extends k13 implements z11 {
    public final /* synthetic */ C0793uf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0347ef(C0793uf c0793uf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0793uf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0347ef(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0347ef(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Jp.a(this.a.b.c.c);
        Jp.a(this.a.b.c.b);
        return sc3.a;
    }
}
