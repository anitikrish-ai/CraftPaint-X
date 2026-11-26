package com.bytedance.sdk.component.nf.qam;

/* JADX INFO: loaded from: classes.dex */
public final class wc {
    private final String[] qam;

    public wc(String[] strArr) {
        this.qam = strArr;
    }

    public String nf(int i) {
        return this.qam[(i * 2) + 1];
    }

    public String qam(int i) {
        return this.qam[i * 2];
    }

    public int qam() {
        return this.qam.length / 2;
    }
}
