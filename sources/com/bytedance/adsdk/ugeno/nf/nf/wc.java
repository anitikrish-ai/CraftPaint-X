package com.bytedance.adsdk.ugeno.nf.nf;

/* JADX INFO: loaded from: classes.dex */
final class wc {
    float[] jdl;
    float[] lej;
    int nf;
    float[] no;
    int qam;
    int[] qgq;
    float[] sh;
    float[] wc;
    int[] xi;

    public void qam(int i) {
        float[] fArr = this.lej;
        if (fArr == null || fArr.length < i) {
            this.lej = new float[i];
            this.sh = new float[i];
            this.jdl = new float[i];
            this.wc = new float[i];
            this.no = new float[i];
            this.qgq = new int[i];
            this.xi = new int[i];
        }
    }
}
