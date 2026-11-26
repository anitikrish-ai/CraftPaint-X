package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.fj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0379fj extends k13 implements l11 {
    public C0379fj(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0379fj(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0379fj((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        AbstractC0435hj.b();
        return sc3.a;
    }
}
