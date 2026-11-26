package com.bytedance.sdk.openadsdk.api.bidding;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;

/* JADX INFO: loaded from: classes.dex */
public class PAGBiddingRequest {
    private PAGBannerSize qam = null;
    private String nf = null;
    private String lej = null;

    public String getAdxId() {
        return this.lej;
    }

    public PAGBannerSize getBannerSize() {
        return this.qam;
    }

    public String getSlotId() {
        return this.nf;
    }

    public void setAdxId(String str) {
        this.lej = str;
    }

    public void setBannerSize(PAGBannerSize pAGBannerSize) {
        this.qam = pAGBannerSize;
    }

    public void setSlotId(String str) {
        this.nf = str;
    }
}
