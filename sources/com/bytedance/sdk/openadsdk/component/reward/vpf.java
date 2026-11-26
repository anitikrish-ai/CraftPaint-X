package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTClientBidding;

/* JADX INFO: loaded from: classes.dex */
class vpf implements TTClientBidding {
    private final nih qam;

    public vpf(Context context, com.bytedance.sdk.openadsdk.core.model.qam qamVar, AdSlot adSlot) {
        this.qam = new nih(context, qamVar, adSlot);
    }

    @Override // com.bytedance.sdk.openadsdk.TTClientBidding
    public void loss(Double d, String str, String str2) {
        this.qam.loss(d, str, str2);
    }

    public void nf() {
        this.qam.qam();
    }

    public nih qam() {
        return this.qam;
    }

    @Override // com.bytedance.sdk.openadsdk.TTClientBidding
    public void win(Double d) {
        this.qam.win(d);
    }
}
