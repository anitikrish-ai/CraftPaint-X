package com.pubmatic.sdk.webrendering.mraid;

import com.unity3d.ads.BuildConfig;

/* JADX INFO: loaded from: classes4.dex */
enum b {
    DEFAULT(BuildConfig.FLAVOR),
    LOADING("loading"),
    EXPANDED("expanded"),
    RESIZED("resized");

    private final String a;

    b(String str) {
        this.a = str;
    }

    public String b() {
        return this.a;
    }
}
