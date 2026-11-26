package com.bytedance.sdk.openadsdk.api.model;

/* JADX INFO: loaded from: classes.dex */
public class PAGErrorModel {
    private final String nf;
    private final int qam;

    public PAGErrorModel(int i, String str) {
        this.qam = i;
        this.nf = str;
    }

    public int getErrorCode() {
        return this.qam;
    }

    public String getErrorMessage() {
        return this.nf;
    }
}
