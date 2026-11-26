package com.bytedance.sdk.openadsdk.core.xi;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class qi extends qam {
    private FrameLayout mug;
    private qz oe;
    private FrameLayout qam;

    public qi(Context context) {
        super(context);
        this.nf = context;
    }

    private void lej() {
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this.nf);
        this.qam = lejVar;
        addView(lejVar, new FrameLayout.LayoutParams(-1, -1));
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar2 = new com.bytedance.sdk.openadsdk.core.jdl.lej(this.nf);
        this.mug = lejVar2;
        this.qam.addView(lejVar2, new FrameLayout.LayoutParams(-1, -1));
        this.mug.removeAllViews();
    }

    private void nf() {
        this.no = yfq.nf(this.nf, this.oe.getExpectExpressWidth());
        this.qgq = yfq.nf(this.nf, this.oe.getExpectExpressWidth());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(this.no, this.qgq);
        }
        layoutParams.width = this.no;
        layoutParams.height = this.qgq;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        setLayoutParams(layoutParams);
        this.lej.bbf();
        lej();
    }

    public View getBackupContainerBackgroundView() {
        return this.qam;
    }

    public FrameLayout getVideoContainer() {
        return this.mug;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, qz qzVar, ViewGroup viewGroup) {
        if (asVar == null) {
            return;
        }
        setBackgroundColor(-1);
        this.lej = asVar;
        this.oe = qzVar;
        if (asVar.jfr() == 7) {
            this.wc = "rewarded_video";
        } else {
            this.wc = "fullscreen_interstitial_ad";
        }
        nf();
        if (com.bytedance.sdk.openadsdk.core.model.vpf.lej(asVar)) {
            this.oe.addView(this, new ViewGroup.LayoutParams(-1, -1));
        } else {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 17;
            this.oe.addView(this, layoutParams);
        }
        int i = com.bytedance.sdk.openadsdk.utils.xp.met;
        View viewFindViewById = viewGroup.findViewById(i);
        if (viewFindViewById != null) {
            Object tag = viewFindViewById.getTag(i);
            if (tag instanceof String) {
                String str = (String) tag;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(str, viewFindViewById);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qam
    public void qam(View view, int i, com.bytedance.sdk.openadsdk.core.model.rmk rmkVar) {
        qz qzVar = this.oe;
        if (qzVar != null) {
            qzVar.qam(view, i, rmkVar);
        }
    }
}
