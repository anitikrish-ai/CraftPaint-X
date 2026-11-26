package com.google.android.gms.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum AdFormat {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);

    public final int a;

    AdFormat(int i) {
        this.a = i;
    }

    public static AdFormat a(int i) {
        for (AdFormat adFormat : values()) {
            if (adFormat.a == i) {
                return adFormat;
            }
        }
        return null;
    }
}
