package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.ep, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0357ep {
    public final boolean a;
    public final boolean b;
    public final Xh c;
    public final C0418h2 d;
    public final Wp e;

    public C0357ep(boolean z, VideoExperience videoExperience, AdConfig.NativeConfig nativeConfig) {
        videoExperience.getClass();
        nativeConfig.getClass();
        this.a = z;
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.b = loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete();
        this.c = new Xh(videoExperience, nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete(), nativeConfig.getVideoPlayerConfig().getProgressConfig());
        this.d = new C0418h2(videoExperience, nativeConfig.getVideoPlayerConfig().getAudioConfig());
        this.e = new Wp(nativeConfig.getVideoPlayerConfig().getViewability());
    }
}
