package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.b8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0257b8 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0257b8(d50 d50Var, C0702r8 c0702r8, boolean z) {
        super(2, d50Var);
        this.a = c0702r8;
        this.b = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0257b8(d50Var, this.a, this.b);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0257b8((d50) obj2, this.a, this.b).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.l.setVisibility(this.b ? 0 : 8);
        return sc3.a;
    }
}
