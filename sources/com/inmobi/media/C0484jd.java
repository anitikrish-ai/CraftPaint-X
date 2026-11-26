package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.jd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0484jd extends k13 implements z11 {
    public final /* synthetic */ C0540ld a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0484jd(C0540ld c0540ld, d50 d50Var) {
        super(2, d50Var);
        this.a = c0540ld;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0484jd(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0484jd(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Z9 z9 = this.a.a;
        if (z9 != null) {
            z9.a("MediaViewManager", "destroy called");
        }
        G2 g2 = this.a.b;
        if (g2 != null) {
            g2.a();
        }
        this.a.b = null;
        return sc3.a;
    }
}
