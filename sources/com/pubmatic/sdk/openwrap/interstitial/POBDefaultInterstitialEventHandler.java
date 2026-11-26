package com.pubmatic.sdk.openwrap.interstitial;

import com.pubmatic.sdk.openwrap.core.POBBid;

/* JADX INFO: loaded from: classes4.dex */
public class POBDefaultInterstitialEventHandler extends POBInterstitialEvent {
    private POBInterstitialEventListener a;

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void destroy() {
        this.a = null;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
    public void requestAd(POBBid pOBBid) {
        if (this.a != null) {
            if (pOBBid != null && pOBBid.getStatus() == 1) {
                this.a.onOpenWrapPartnerWin(pOBBid.getId());
            } else {
                this.a.onFailedToLoad(prepareErrorFromResponse(this.a.getBidsProvider()));
            }
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEvent
    public void setEventListener(POBInterstitialEventListener pOBInterstitialEventListener) {
        this.a = pOBInterstitialEventListener;
    }
}
