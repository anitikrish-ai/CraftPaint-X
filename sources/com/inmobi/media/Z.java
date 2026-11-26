package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;

/* JADX INFO: loaded from: classes4.dex */
public class Z extends RuntimeException {
    public final InMobiAdRequestStatus a;
    public final W b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(InMobiAdRequestStatus inMobiAdRequestStatus, W w) {
        super(inMobiAdRequestStatus.getMessage());
        inMobiAdRequestStatus.getClass();
        w.getClass();
        this.a = inMobiAdRequestStatus;
        this.b = w;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "AdFetchFailureException(statusCode=" + this.a.getStatusCode() + ", statusMessage=" + this.a.getMessage() + ", adFetchError=" + this.b + ")";
    }
}
