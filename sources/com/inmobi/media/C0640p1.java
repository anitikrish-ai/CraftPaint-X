package com.inmobi.media;

import defpackage.co4;
import defpackage.r50;
import defpackage.v50;
import defpackage.vj1;
import defpackage.w50;

/* JADX INFO: renamed from: com.inmobi.media.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0640p1 extends defpackage.b0 implements w50 {
    public final /* synthetic */ C0668q1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0640p1(v50 v50Var, C0668q1 c0668q1) {
        super(v50Var);
        this.a = c0668q1;
    }

    @Override // defpackage.w50
    public final void handleException(r50 r50Var, Throwable th) {
        Z9 z9 = this.a.c;
        if (z9 != null) {
            z9.b("AdUnitManager", "Exception: ".concat(co4.R(th)));
        }
        vj1 vj1Var = Ba.a;
        Ba.a(new C0474j3(th));
    }
}
