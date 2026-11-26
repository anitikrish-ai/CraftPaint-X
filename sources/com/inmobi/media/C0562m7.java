package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.m7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0562m7 extends k13 implements z11 {
    public final /* synthetic */ C0590n7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0562m7(C0590n7 c0590n7, d50 d50Var) {
        super(2, d50Var);
        this.a = c0590n7;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0562m7(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0562m7(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0590n7 c0590n7 = this.a;
        Hd hd = c0590n7.f;
        InMobiAdRequestStatus inMobiAdRequestStatus = c0590n7.e;
        hd.getClass();
        inMobiAdRequestStatus.getClass();
        hd.onAdLoadFailed(inMobiAdRequestStatus);
        return sc3.a;
    }
}
