package com.bytedance.sdk.openadsdk.qam.nf.qam;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.oe.wc;
import com.bytedance.sdk.openadsdk.core.rmk;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.core.xi.xp;
import com.bytedance.sdk.openadsdk.qam.nf.qgq;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class lej extends qgq {
    protected String dvi;
    protected qz nih;
    private boolean oe;
    protected final Context qgq;
    protected AdSlot xi;

    public lej(Context context, as asVar, AdSlot adSlot) {
        super(context, asVar, 5, true);
        this.dvi = "embeded_ad";
        this.oe = false;
        this.nf.jgs(1);
        this.sh.qam(this);
        this.qgq = context;
        this.xi = adSlot;
        qam();
        nf();
    }

    private void nf() {
        qz qzVar = this.nih;
        if (qzVar != null) {
            qzVar.setBackupListener(new com.bytedance.sdk.component.adexpress.nf.lej() { // from class: com.bytedance.sdk.openadsdk.qam.nf.qam.lej.1
                @Override // com.bytedance.sdk.component.adexpress.nf.lej
                public boolean qam(ViewGroup viewGroup, int i) {
                    qam qamVar = new qam(lej.this.nih.getContext());
                    qamVar.setExtraFuncationHelper(((qgq) lej.this).sh);
                    qamVar.qam(lej.this.nih);
                    return true;
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(float f, float f2) {
        qz qzVar = this.nih;
        if (qzVar != null && wc.qam(qzVar.getDynamicShowType())) {
            ViewGroup.LayoutParams layoutParams = this.nih.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(-1, -1);
            } else {
                layoutParams.width = -1;
                layoutParams.height = -1;
            }
            this.nih.setLayoutParams(layoutParams);
            return;
        }
        int iNf = yfq.nf(this.qgq, f);
        int iNf2 = yfq.nf(this.qgq, f2);
        ViewGroup.LayoutParams layoutParams2 = this.nih.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new ViewGroup.LayoutParams(iNf, iNf2);
        } else {
            layoutParams2.width = iNf;
            layoutParams2.height = iNf2;
        }
        this.nih.setLayoutParams(layoutParams2);
    }

    public void jdl() {
        qz qzVar = this.nih;
        if (qzVar != null) {
            qzVar.ev();
        }
    }

    public void lej() {
        qz qzVar = this.nih;
        if (qzVar != null) {
            qzVar.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.qam.nf.qam.lej.2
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
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
                public void onRenderSuccess(View view, float f, float f2) {
                    boolean zSks = lej.this.nih.sks();
                    lej lejVar = lej.this;
                    if (!zSks) {
                        lejVar.qam(f, f2);
                        if (lej.this.oe) {
                            lej.this.nih.vpf();
                            return;
                        }
                        return;
                    }
                    Context context = lejVar.qgq;
                    as asVar = ((qgq) lejVar).nf;
                    lej lejVar2 = lej.this;
                    com.bytedance.sdk.openadsdk.qam.nf.nf nfVar = new com.bytedance.sdk.openadsdk.qam.nf.nf(context, asVar, 5, lejVar2.xi, ((qgq) lejVar2).sh, ((qgq) lej.this).qam);
                    lej lejVar3 = lej.this;
                    if (lejVar3 instanceof nf) {
                        nfVar.qam(((xp) lejVar3.sh()).getVideoAdListener());
                    }
                    ((qgq) lej.this).sh.qam((com.bytedance.sdk.openadsdk.core.nf.qam) lej.this.nih.getClickCreativeListener());
                    PAGMediaView pAGMediaViewXi = ((qgq) lej.this).sh.xi();
                    if (pAGMediaViewXi == null) {
                        pAGMediaViewXi = new PAGMediaView(lej.this.qgq);
                    }
                    lej.this.nih.addView(pAGMediaViewXi);
                }
            });
            this.nih.setCallbackRequestListener(new fj.qam() { // from class: com.bytedance.sdk.openadsdk.qam.nf.qam.lej.3
                @Override // com.bytedance.sdk.openadsdk.core.fj.qam
                public void m_() {
                    rmk rmkVar = ((qgq) lej.this).qam;
                    if (rmkVar != null) {
                        rmkVar.nf();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.fj.qam
                public void n_() {
                    rmk rmkVar = ((qgq) lej.this).qam;
                    if (rmkVar != null) {
                        rmkVar.lej();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.fj.qam
                public void o_() {
                    rmk rmkVar = ((qgq) lej.this).qam;
                    if (rmkVar != null) {
                        rmkVar.sh();
                    }
                }
            });
        }
    }

    public qz sh() {
        return this.nih;
    }

    public void qam() {
        this.nih = new qz(this.qgq, this.nf, this.xi, this.dvi);
        lej();
    }

    public void qam(boolean z) {
        this.oe = z;
    }
}
