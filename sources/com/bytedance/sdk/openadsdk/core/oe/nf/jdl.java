package com.bytedance.sdk.openadsdk.core.oe.nf;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;

/* JADX INFO: loaded from: classes.dex */
public class jdl extends com.bytedance.adsdk.ugeno.nf.lej<FrameLayout> {
    public jdl(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    /* JADX INFO: renamed from: lej, reason: merged with bridge method [inline-methods] */
    public FrameLayout qam() {
        FrameLayout frameLayout = new FrameLayout(this.nf);
        com.bytedance.sdk.openadsdk.core.model.nf nfVar = new com.bytedance.sdk.openadsdk.core.model.nf();
        nfVar.qam(true);
        PAGLogoView pAGLogoView = new PAGLogoView(this.nf);
        pAGLogoView.initData(nfVar);
        frameLayout.addView(pAGLogoView);
        return frameLayout;
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void nf() {
        super.nf();
    }
}
