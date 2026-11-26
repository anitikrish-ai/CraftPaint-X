package com.inmobi.media;

import defpackage.my;
import defpackage.r50;
import defpackage.v50;
import defpackage.vj1;
import defpackage.w50;

/* JADX INFO: renamed from: com.inmobi.media.a9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0230a9 extends defpackage.b0 implements w50 {
    public final /* synthetic */ C0258b9 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0230a9(v50 v50Var, C0258b9 c0258b9) {
        super(v50Var);
        this.a = c0258b9;
    }

    @Override // defpackage.w50
    public final void handleException(r50 r50Var, Throwable th) {
        Y9 y9 = this.a.c;
        if (y9 != null) {
            ((Z9) y9).b("HybridVideoPlayerHandler", my.m("Unhandled exception: ", th.getMessage()));
        }
        vj1 vj1Var = Ba.a;
        Ba.a(new C0474j3(th));
    }
}
