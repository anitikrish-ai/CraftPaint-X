package com.bytedance.sdk.openadsdk.qam.nf.qam;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.core.xi.xp;

/* JADX INFO: loaded from: classes.dex */
public class nf extends lej {
    public nf(Context context, as asVar, AdSlot adSlot) {
        super(context, asVar, adSlot);
    }

    public com.bytedance.sdk.openadsdk.bb.lej.qam nf() {
        qz qzVar = this.nih;
        if (qzVar != null) {
            return ((xp) qzVar).getVideoModel();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.qam.nf.qam.lej
    public void qam() {
        xp xpVar = new xp(((lej) this).qgq, this.nf, ((lej) this).xi, this.dvi, false);
        this.nih = xpVar;
        this.qam.qam(xpVar.getVideoController());
        lej();
    }
}
