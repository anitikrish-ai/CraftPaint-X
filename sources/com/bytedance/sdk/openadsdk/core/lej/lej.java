package com.bytedance.sdk.openadsdk.core.lej;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.core.xi.xp;

/* JADX INFO: loaded from: classes.dex */
public class lej extends sh {
    private int nih;
    private com.bytedance.sdk.openadsdk.qam.qam.nf qgq;
    private int xi;

    public lej(Context context, as asVar, AdSlot adSlot, boolean z) {
        super(context, asVar, adSlot, z);
        this.xi = 1;
        this.nih = -1;
    }

    public com.bytedance.sdk.openadsdk.bb.lej.qam getVideoModel() {
        qz qzVar = this.nf;
        if (qzVar != null) {
            return ((xp) qzVar).getVideoModel();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.lej.sh
    public void lej() {
        xp xpVar = new xp(this.qam, this.lej, this.sh, this.wc, this.no) { // from class: com.bytedance.sdk.openadsdk.core.lej.lej.1
            @Override // com.bytedance.sdk.openadsdk.core.xi.qz
            public com.bytedance.sdk.openadsdk.gow.nf.jdl.qam lej(int i) {
                return lej.this.qam(super.lej(i));
            }
        };
        this.nf = xpVar;
        com.bytedance.sdk.openadsdk.core.cd.nf.lej videoController = xpVar.getVideoController();
        if (videoController != null) {
            videoController.sh(this.xi);
        }
        addView(this.nf, new ViewGroup.LayoutParams(-1, -1));
        PAGBannerAdWrapperListener pAGBannerAdWrapperListener = this.jdl;
        if (pAGBannerAdWrapperListener != null) {
            setExpressInteractionListener(pAGBannerAdWrapperListener);
        }
        qz qzVar = this.nf;
        if (qzVar != null) {
            ((xp) qzVar).setVideoAdListener(new com.bytedance.sdk.openadsdk.qam.nf.lej() { // from class: com.bytedance.sdk.openadsdk.core.lej.lej.2
                @Override // com.bytedance.sdk.openadsdk.qam.nf.lej
                public void lej(PAGNativeAd pAGNativeAd) {
                    if (lej.this.qgq != null) {
                        lej.this.qgq.qam();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.qam.nf.lej
                public void nf(PAGNativeAd pAGNativeAd) {
                }

                @Override // com.bytedance.sdk.openadsdk.qam.nf.lej
                public void qam(PAGNativeAd pAGNativeAd) {
                    int i = lej.this.nih;
                    lej lejVar = lej.this;
                    if (i == 3) {
                        lejVar.qam(lejVar.qgq);
                    } else if (lejVar.nih == 2) {
                        lej.this.qam();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.qam.nf.lej
                public void qam(int i, int i2) {
                }
            });
        }
    }

    public void nf() {
        qz qzVar = this.nf;
        if (qzVar != null) {
            ((xp) qzVar).qz();
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.qam.qam.nf nfVar) {
        qz qzVar = this.nf;
        if (qzVar != null) {
            ((xp) qzVar).xp();
            this.qgq = nfVar;
            this.nih = 3;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.lej.sh
    public void sh() {
        com.bytedance.sdk.openadsdk.core.cd.nf.lej videoController;
        qz qzVar = this.nf;
        if ((qzVar instanceof xp) && (videoController = ((xp) qzVar).getVideoController()) != null) {
            this.xi = videoController.sn();
        }
        super.sh();
    }

    public void qam() {
        qz qzVar = this.nf;
        if (qzVar != null) {
            ((xp) qzVar).rmk();
            this.nih = 2;
        }
    }
}
