package com.bytedance.sdk.openadsdk.api.nativeAd;

/* JADX INFO: loaded from: classes.dex */
public class PAGImageItem {
    private final String lej;
    private final int nf;
    private final int qam;
    private float sh;

    public PAGImageItem(int i, int i2, String str, float f) {
        this.qam = i;
        this.nf = i2;
        this.lej = str;
        this.sh = f;
    }

    public float getDuration() {
        return this.sh;
    }

    public int getHeight() {
        return this.qam;
    }

    public String getImageUrl() {
        return this.lej;
    }

    public int getWidth() {
        return this.nf;
    }

    public PAGImageItem(int i, int i2, String str) {
        this(i, i2, str, 0.0f);
    }
}
