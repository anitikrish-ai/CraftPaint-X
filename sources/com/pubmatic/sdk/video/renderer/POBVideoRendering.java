package com.pubmatic.sdk.video.renderer;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBAdRendererListener;
import com.pubmatic.sdk.common.ui.POBBannerRendering;

/* JADX INFO: loaded from: classes4.dex */
public interface POBVideoRendering extends POBBannerRendering {
    @Override // com.pubmatic.sdk.common.ui.POBBannerRendering
    void destroy();

    @Override // com.pubmatic.sdk.common.ui.POBBannerRendering
    /* synthetic */ void invalidateExpiration();

    void proceedAdSkip(boolean z);

    @Override // com.pubmatic.sdk.common.ui.POBBannerRendering
    /* synthetic */ void renderAd(POBAdDescriptor pOBAdDescriptor);

    @Override // com.pubmatic.sdk.common.ui.POBBannerRendering
    /* synthetic */ void setAdRendererListener(POBAdRendererListener pOBAdRendererListener);

    void setVideoRenderingListener(POBVideoRenderingListener pOBVideoRenderingListener);

    void setVideoSkipEventListener(POBVideoSkipEventListener pOBVideoSkipEventListener);

    @Override // com.pubmatic.sdk.common.ui.POBBannerRendering
    /* synthetic */ void setWatermark(String str);
}
