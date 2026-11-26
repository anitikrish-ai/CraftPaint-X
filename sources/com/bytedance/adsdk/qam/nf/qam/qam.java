package com.bytedance.adsdk.qam.nf.qam;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private Object[] nf;
    private String qam;

    public Object[] nf() {
        return this.nf;
    }

    public String qam() {
        return this.qam;
    }

    public String toString() {
        return "MethodResult{methodName='" + this.qam + "', args=" + Arrays.toString(this.nf) + '}';
    }

    public void qam(String str) {
        this.qam = str;
    }

    public void qam(Object[] objArr) {
        this.nf = objArr;
    }
}
