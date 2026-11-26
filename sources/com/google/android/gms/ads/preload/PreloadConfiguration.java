package com.google.android.gms.ads.preload;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes3.dex */
public class PreloadConfiguration {
    public final String a;
    public final AdFormat b;
    public final AdRequest c;
    public final int d;

    public static class Builder {
        public final String a;
        public final AdFormat b;
        public AdRequest c = new AdRequest(new AdRequest.Builder());
        public int d;

        public Builder(String str, AdFormat adFormat) {
            this.a = str;
            this.b = adFormat;
        }
    }

    public /* synthetic */ PreloadConfiguration(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
        this.c = builder.c;
        this.d = builder.d;
    }

    public final AdFormat a() {
        AdFormat adFormat = this.b;
        return adFormat == null ? AdFormat.INTERSTITIAL : adFormat;
    }
}
