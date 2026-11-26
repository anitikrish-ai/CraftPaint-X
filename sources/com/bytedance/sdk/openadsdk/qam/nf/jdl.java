package com.bytedance.sdk.openadsdk.qam.nf;

import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.bytedance.sdk.openadsdk.utils.il;

/* JADX INFO: loaded from: classes.dex */
public class jdl implements PAGNativeAdLoadListener {
    private final PAGNativeAdLoadListener qam;

    public jdl(PAGNativeAdLoadListener pAGNativeAdLoadListener) {
        this.qam = pAGNativeAdLoadListener;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public void onError(final int i, final String str) {
        if (this.qam == null) {
            return;
        }
        if (str == null) {
            str = "Unknown exception.";
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.qam.nf.jdl.1
            @Override // java.lang.Runnable
            public void run() {
                if (jdl.this.qam != null) {
                    jdl.this.qam.onError(i, str);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
    public void onAdLoaded(final PAGNativeAd pAGNativeAd) {
        if (this.qam == null) {
            return;
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.qam.nf.jdl.2
            @Override // java.lang.Runnable
            public void run() {
                if (jdl.this.qam != null) {
                    jdl.this.qam.onAdLoaded(pAGNativeAd);
                }
            }
        });
    }
}
