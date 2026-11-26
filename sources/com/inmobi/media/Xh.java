package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.vy;

/* JADX INFO: loaded from: classes4.dex */
public final class Xh {
    public final boolean a;
    public final boolean b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final long f;

    public Xh(VideoExperience videoExperience, boolean z, AdConfig.VideoPlayerProgressConfig videoPlayerProgressConfig) {
        videoExperience.getClass();
        videoPlayerProgressConfig.getClass();
        Boolean showProgress = videoExperience.getProgress().getShowProgress();
        this.a = showProgress != null ? showProgress.booleanValue() : videoPlayerProgressConfig.getShowProgress();
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.b = !(loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : z);
        int[] color = videoExperience.getProgress().getColor();
        this.c = color == null ? vy.k0(videoPlayerProgressConfig.getForegroundColor()) : color;
        this.d = vy.k0(videoPlayerProgressConfig.getBackgroundColor());
        Integer height = videoExperience.getProgress().getHeight();
        this.e = height != null ? height.intValue() : videoPlayerProgressConfig.getHeight();
        this.f = videoPlayerProgressConfig.getProgressPolling();
    }
}
