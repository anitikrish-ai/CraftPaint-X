package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.mf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0570mf extends k13 implements z11 {
    public final /* synthetic */ C0765tf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0570mf(C0765tf c0765tf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0765tf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0570mf(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0570mf(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.h.onVideoStarted();
        return sc3.a;
    }
}
