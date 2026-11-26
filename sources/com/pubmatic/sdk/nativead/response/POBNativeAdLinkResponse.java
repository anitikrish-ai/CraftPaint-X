package com.pubmatic.sdk.nativead.response;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdLinkResponse {
    private final String a;
    private final List b;
    private final String c;

    public POBNativeAdLinkResponse(String str, List<String> list, String str2) {
        this.a = str;
        this.b = list;
        this.c = str2;
    }

    public List<String> getClickTrackers() {
        return this.b;
    }

    public String getFallbackURL() {
        return this.c;
    }

    public String getUrl() {
        return this.a;
    }

    public String toString() {
        return "Url: " + this.a + "\nClick Trackers: " + getClickTrackers() + "\nFallback Url: " + this.c;
    }
}
