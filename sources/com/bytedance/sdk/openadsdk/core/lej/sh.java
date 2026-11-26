package com.bytedance.sdk.openadsdk.core.lej;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.nih;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class sh extends com.bytedance.sdk.openadsdk.core.jdl.lej {
    protected PAGBannerAdWrapperListener jdl;
    protected as lej;
    protected qz nf;
    protected boolean no;
    protected final Context qam;
    private int qgq;
    protected AdSlot sh;
    protected String wc;
    private boolean xi;

    public sh(Context context, as asVar, AdSlot adSlot, boolean z) {
        super(context);
        this.wc = "banner_ad";
        this.no = false;
        this.qgq = -1;
        this.xi = false;
        if (asVar != null && asVar.tj() != 2) {
            asVar.jgs(1);
        }
        this.no = z;
        this.qam = context;
        this.lej = asVar;
        this.sh = adSlot;
        lej();
        AdSlot adSlot2 = this.sh;
        if (adSlot2 != null) {
            qam(adSlot2.getExpressViewAcceptedWidth(), this.sh.getExpressViewAcceptedHeight());
        }
    }

    public qz getCurView() {
        return this.nf;
    }

    public void jdl() {
        qz qzVar = this.nf;
        if (qzVar != null) {
            qzVar.ev();
        }
    }

    public void lej() {
        qz qzVar = new qz(this.qam, this.lej, this.sh, this.wc) { // from class: com.bytedance.sdk.openadsdk.core.lej.sh.1
            @Override // com.bytedance.sdk.openadsdk.core.xi.qz
            public com.bytedance.sdk.openadsdk.gow.nf.jdl.qam lej(int i) {
                return sh.this.qam(super.lej(i));
            }
        };
        this.nf = qzVar;
        addView(qzVar, new ViewGroup.LayoutParams(-1, -1));
        PAGBannerAdWrapperListener pAGBannerAdWrapperListener = this.jdl;
        if (pAGBannerAdWrapperListener != null) {
            setExpressInteractionListener(pAGBannerAdWrapperListener);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.nf == null) {
            lej();
        }
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.lej);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public void qam(float f, float f2) {
        int iNf = yfq.nf(this.qam, f);
        int iNf2 = yfq.nf(this.qam, f2);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iNf, iNf2);
        }
        layoutParams.width = iNf;
        layoutParams.height = iNf2;
        setLayoutParams(layoutParams);
    }

    public void setCallbackRequestListener(fj.qam qamVar) {
        qz qzVar = this.nf;
        if (qzVar != null) {
            qzVar.setCallbackRequestListener(qamVar);
        }
    }

    public void setCurrentIndex(int i) {
        this.qgq = i;
    }

    public void setExpressInteractionListener(PAGBannerAdWrapperListener pAGBannerAdWrapperListener) {
        this.jdl = pAGBannerAdWrapperListener;
        qz qzVar = this.nf;
        if (qzVar != null) {
            qzVar.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.core.lej.sh.2
                @Override // com.bytedance.sdk.openadsdk.core.widget.wc
                public void qam() {
                    sh.this.jdl.onAdClicked();
                }
            });
            this.nf.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.core.lej.sh.3
                @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
                public void onAdClicked() {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onAdDismissed() {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onAdShow(View view, int i) {
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderFail(View view, String str, int i) {
                    sh shVar = sh.this;
                    PAGBannerAdWrapperListener pAGBannerAdWrapperListener2 = shVar.jdl;
                    if (pAGBannerAdWrapperListener2 != null) {
                        pAGBannerAdWrapperListener2.onRenderFail(shVar, str, i);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderSuccess(View view, float f, float f2) {
                    qz qzVar2 = sh.this.nf;
                    if (qzVar2 != null) {
                        qzVar2.setSoundMute(true);
                        boolean zQam = com.bytedance.sdk.openadsdk.core.oe.wc.qam(sh.this.nf.getDynamicShowType());
                        sh shVar = sh.this;
                        if (zQam) {
                            AdSlot adSlot = shVar.sh;
                            if (adSlot != null) {
                                shVar.qam(adSlot.getExpressViewAcceptedWidth(), sh.this.sh.getExpressViewAcceptedHeight());
                            }
                        } else {
                            shVar.qam(f, f2);
                        }
                    }
                    if (sh.this.xi) {
                        sh.this.nf.vpf();
                    }
                    sh shVar2 = sh.this;
                    PAGBannerAdWrapperListener pAGBannerAdWrapperListener2 = shVar2.jdl;
                    if (pAGBannerAdWrapperListener2 != null) {
                        pAGBannerAdWrapperListener2.onRenderSuccess(shVar2, f, f2);
                    }
                }
            });
        }
    }

    public void setIsShow(boolean z) {
        this.xi = z;
    }

    public void sh() {
        if (this.nf != null) {
            nih.nf().wc(this.nf.getClosedListenerKey());
            removeView(this.nf);
            this.nf.mug();
            this.nf = null;
        }
        nih.nf().jgs();
    }

    public com.bytedance.sdk.openadsdk.gow.nf.jdl.qam qam(com.bytedance.sdk.openadsdk.gow.nf.jdl.qam qamVar) {
        int i;
        if (this.no && (i = this.qgq) >= 0) {
            qamVar.nf = i;
        }
        return qamVar;
    }
}
