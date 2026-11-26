package com.pubmatic.sdk.common.ui;

import com.pubmatic.sdk.common.base.POBAdDescriptor;

/* JADX INFO: loaded from: classes4.dex */
public interface POBInterstitialRendering {
    void destroy();

    void renderAd(POBAdDescriptor pOBAdDescriptor);

    void setAdRendererListener(POBFullScreenRendererListener pOBFullScreenRendererListener);

    void setVideoAdEventListener(POBVideoAdEventListener pOBVideoAdEventListener);

    void setWatermark(String str);

    void show(int i);
}
