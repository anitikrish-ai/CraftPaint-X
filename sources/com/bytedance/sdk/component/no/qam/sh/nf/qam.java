package com.bytedance.sdk.component.no.qam.sh.nf;

import defpackage.bq;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private int nf;
    private int qam;

    public qam(int i, int i2, long j) {
        if (i2 < i) {
            bq.k("atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)");
            throw null;
        }
        this.qam = i;
        this.nf = i2;
    }

    public static qam lej() {
        return new qam(1, 100, 172800000L);
    }

    public static qam qam(int i, int i2) {
        return new qam(i, i2, 172800000L);
    }

    public int nf() {
        return this.nf;
    }

    public int qam() {
        return this.qam;
    }
}
