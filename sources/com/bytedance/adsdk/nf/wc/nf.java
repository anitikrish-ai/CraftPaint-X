package com.bytedance.adsdk.nf.wc;

import defpackage.my;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    private static float nf(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static int qam(float f, int i, int i2) {
        if (i == i2) {
            return i;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fNf = nf(((i >> 16) & 255) / 255.0f);
        float fNf2 = nf(((i >> 8) & 255) / 255.0f);
        float fNf3 = nf((i & 255) / 255.0f);
        float fNf4 = nf(((i2 >> 16) & 255) / 255.0f);
        float fNf5 = nf(((i2 >> 8) & 255) / 255.0f);
        float fNf6 = nf((i2 & 255) / 255.0f);
        float fE = my.e(f3, f2, f, f2);
        float fE2 = my.e(fNf4, fNf, f, fNf);
        float fE3 = my.e(fNf5, fNf2, f, fNf2);
        float fE4 = my.e(fNf6, fNf3, f, fNf3);
        float fQam = qam(fE2) * 255.0f;
        float fQam2 = qam(fE3) * 255.0f;
        return Math.round(qam(fE4) * 255.0f) | (Math.round(fQam) << 16) | (Math.round(fE * 255.0f) << 24) | (Math.round(fQam2) << 8);
    }

    private static float qam(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }
}
