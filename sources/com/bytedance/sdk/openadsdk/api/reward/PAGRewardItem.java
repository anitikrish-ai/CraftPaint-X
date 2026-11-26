package com.bytedance.sdk.openadsdk.api.reward;

/* JADX INFO: loaded from: classes.dex */
public class PAGRewardItem {
    private final String nf;
    private final int qam;

    public PAGRewardItem(int i, String str) {
        this.qam = i;
        this.nf = str;
    }

    public int getRewardAmount() {
        return this.qam;
    }

    public String getRewardName() {
        return this.nf;
    }
}
