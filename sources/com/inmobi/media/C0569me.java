package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.c52;
import defpackage.fq1;
import defpackage.l11;
import defpackage.m21;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.me, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C0569me extends m21 implements l11 {
    public C0569me(C0597ne c0597ne) {
        super(1, 0, C0597ne.class, c0597ne, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V");
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C0597ne c0597ne = (C0597ne) this.receiver;
        c0597ne.getClass();
        c0597ne.a(fq1.p0(new c52("errorCode", Short.valueOf(sShortValue))), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        return sc3.a;
    }
}
