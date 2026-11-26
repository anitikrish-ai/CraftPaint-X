package com.pubmatic.sdk.nativead.response;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeAdResponseAsset {
    private final int a;
    private final boolean b;
    private final POBNativeAdLinkResponse c;

    public POBNativeAdResponseAsset(int i, boolean z, POBNativeAdLinkResponse pOBNativeAdLinkResponse) {
        this.a = i;
        this.b = z;
        this.c = pOBNativeAdLinkResponse;
    }

    public int getAssetId() {
        return this.a;
    }

    public POBNativeAdLinkResponse getLink() {
        return this.c;
    }

    public boolean isRequired() {
        return this.b;
    }

    public String toString() {
        return "Asset-Id: " + getAssetId() + "\nRequired: " + isRequired() + "\nLink: " + getLink();
    }
}
