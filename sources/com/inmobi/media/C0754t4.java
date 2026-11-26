package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.t4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0754t4 extends C0867x8 {
    public final int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0754t4(AdConfig.ViewabilityConfig viewabilityConfig, Y9 y9) {
        super(viewabilityConfig, (byte) 1, y9);
        T7.k.getClass();
        this.n = 500;
    }

    @Override // com.inmobi.media.C0867x8, com.inmobi.media.AbstractC0414gq
    public final int c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.l;
        return viewabilityConfig != null ? viewabilityConfig.getCompanionVisibilityThrottleMillis() : this.n;
    }
}
