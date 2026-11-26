package com.bytedance.sdk.openadsdk.core.oe.nf.sh;

import android.content.Context;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class qam extends com.bytedance.adsdk.ugeno.nih.nf.qam {
    private final com.bytedance.adsdk.ugeno.nih.nf.qam qam;

    public qam(Context context) {
        super(context);
        com.bytedance.adsdk.ugeno.nih.nf.qam qamVar = new com.bytedance.adsdk.ugeno.nih.nf.qam(context);
        this.qam = qamVar;
        addView(qamVar, new FrameLayout.LayoutParams(-1, -1));
    }

    public com.bytedance.adsdk.ugeno.nih.nf.qam getPlayableView() {
        return this.qam;
    }
}
