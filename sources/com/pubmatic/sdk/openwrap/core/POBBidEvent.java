package com.pubmatic.sdk.openwrap.core;

/* JADX INFO: loaded from: classes4.dex */
public interface POBBidEvent {

    public enum BidEventError {
        CLIENT_SIDE_AUCTION_LOSS("BidEventErrorClientSideAuctionLoss"),
        BID_EXPIRED("BidEventErrorBidExpired"),
        OTHER("BidEventErrorOther");

        private final String a;

        BidEventError(String str) {
            this.a = str;
        }

        public String getErrorMessage() {
            return this.a;
        }
    }

    POBBid getBid();

    void proceedOnError(BidEventError bidEventError, String str);

    boolean proceedToLoadAd();

    void setBidEventListener(POBBidEventListener pOBBidEventListener);
}
