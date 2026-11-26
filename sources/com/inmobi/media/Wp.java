package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes4.dex */
public final class Wp {
    public final int a;
    public final int b;
    public final C0227a6 c;

    public Wp(AdConfig.VideoPlayerViewabilityConfig videoPlayerViewabilityConfig) {
        videoPlayerViewabilityConfig.getClass();
        this.a = videoPlayerViewabilityConfig.getMinPercentageVisible();
        this.b = videoPlayerViewabilityConfig.getPollingInterval();
        this.c = AbstractC0773tn.a(videoPlayerViewabilityConfig.getMinDimensions());
    }
}
