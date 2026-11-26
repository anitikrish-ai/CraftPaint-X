package com.bytedance.adsdk.qam.qam;

/* JADX INFO: loaded from: classes.dex */
public class nf extends RuntimeException {
    public nf(String str, Throwable th) {
        super("Unable to parse expression:".concat(String.valueOf(str)), th);
    }
}
