package com.bytedance.adsdk.nf.sh;

/* JADX INFO: loaded from: classes.dex */
public enum lej {
    JSON(".json"),
    ZIP(".zip");

    public final String lej;

    lej(String str) {
        this.lej = str;
    }

    public String qam() {
        return ".temp" + this.lej;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.lej;
    }
}
