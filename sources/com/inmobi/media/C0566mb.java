package com.inmobi.media;

import defpackage.d50;
import defpackage.f00;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.mb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0566mb extends k13 implements z11 {
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0594nb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0566mb(ViewTreeObserverOnGlobalLayoutListenerC0594nb viewTreeObserverOnGlobalLayoutListenerC0594nb, d50 d50Var) {
        super(2, d50Var);
        this.a = viewTreeObserverOnGlobalLayoutListenerC0594nb;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0566mb(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0566mb(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        f00 f00Var = (f00) this.a.e;
        sc3 sc3Var = sc3.a;
        f00Var.M(sc3Var);
        return sc3Var;
    }
}
