package com.bytedance.sdk.openadsdk.core.model;

/* JADX INFO: loaded from: classes.dex */
public class jgs {
    private long qam = 10000;
    private long nf = 10000;
    private String lej = "";

    public String lej() {
        return this.lej;
    }

    public void nf(long j) {
        if (j < 0) {
            this.nf = 20L;
        } else {
            this.nf = j;
        }
    }

    public void qam(long j) {
        if (j <= 0) {
            this.qam = 10L;
        } else {
            this.qam = j;
        }
    }

    public long nf() {
        return this.nf;
    }

    public long qam() {
        return this.qam;
    }

    public void qam(String str) {
        this.lej = str;
    }
}
