package com.bytedance.sdk.openadsdk.api.init;

/* JADX INFO: loaded from: classes3.dex */
public class PAGBidError {
    private String nf;
    private int qam;

    public PAGBidError(int i, String str) {
        this.qam = i;
        this.nf = str;
    }

    public int getCode() {
        return this.qam;
    }

    public String getMessage() {
        return this.nf;
    }
}
