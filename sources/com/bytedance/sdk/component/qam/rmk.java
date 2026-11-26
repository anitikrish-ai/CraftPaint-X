package com.bytedance.sdk.component.qam;

/* JADX INFO: loaded from: classes.dex */
public class rmk extends Exception {
    String nf;
    int qam;

    public rmk(int i, String str) {
        super(str);
        this.qam = i;
        this.nf = str;
    }
}
