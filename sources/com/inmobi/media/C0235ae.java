package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.l11;
import defpackage.m21;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.ae, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C0235ae extends m21 implements l11 {
    public C0235ae(C0263be c0263be) {
        super(1, 0, C0263be.class, c0263be, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V");
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C0263be c0263be = (C0263be) this.receiver;
        c0263be.getClass();
        c0263be.a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), sShortValue);
        return sc3.a;
    }
}
