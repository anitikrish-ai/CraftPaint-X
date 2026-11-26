package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.cc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0289cc extends k13 implements z11 {
    public final /* synthetic */ C0317dc a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0289cc(C0317dc c0317dc, d50 d50Var) {
        super(2, d50Var);
        this.a = c0317dc;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0289cc(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0289cc(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0317dc c0317dc = this.a;
        Hd hd = c0317dc.f;
        InMobiAdRequestStatus inMobiAdRequestStatus = c0317dc.e;
        hd.getClass();
        inMobiAdRequestStatus.getClass();
        hd.onAdLoadFailed(inMobiAdRequestStatus);
        return sc3.a;
    }
}
