package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidderResult;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBNetworkResult;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBBiddingManager extends POBBaseBidder<POBBid> implements POBBidderListener<POBBid> {
    private final POBBidding b;
    private POBAdResponse c;

    public POBBiddingManager(POBBidding<POBBid> pOBBidding) {
        this.b = pOBBidding;
        pOBBidding.setBidderListener(this);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    private void a(POBBidding pOBBidding) {
        String identifier = pOBBidding.getIdentifier();
        POBBidderResult pOBBidderResult = (POBBidderResult) pOBBidding.getBidderResults().get(identifier);
        ArrayList arrayList = new ArrayList();
        if (pOBBidderResult != null) {
            POBNetworkResult networkResult = pOBBidderResult.getNetworkResult();
            if (networkResult != null) {
                POBLog.info("POBBiddingManager", "Network result for bidder %s is : %s", identifier, networkResult);
            }
            POBAdResponse adResponse = pOBBidderResult.getAdResponse();
            if (adResponse != null) {
                arrayList.addAll(adResponse.getBids());
            }
        }
        if (this.bidderListener != 0) {
            if (arrayList.isEmpty()) {
                a();
                return;
            }
            POBAdResponse adResponse2 = this.b.getAdResponse() != null ? this.b.getAdResponse() : POBAdResponse.defaultResponse();
            List<POBBid> bids = adResponse2.getBids();
            POBBid pOBBid = null;
            if (adResponse2.isSendAllBidsEnabled()) {
                for (POBBid pOBBid2 : bids) {
                    if (pOBBid2.isServerSideAuctionWinner()) {
                        pOBBid = pOBBid2;
                        break;
                    }
                }
                if (pOBBid == null && !bids.isEmpty()) {
                    pOBBid = (POBBid) bids.get(0);
                }
            } else if (!arrayList.isEmpty()) {
                pOBBid = (POBBid) arrayList.get(0);
            }
            if (pOBBid != null) {
                this.bidderListener.onBidsFetched((POBBidding<T>) this, (POBAdResponse<T>) a(pOBBid, bids));
            } else {
                a();
            }
            arrayList.clear();
        }
    }

    public static POBBid getWinningBid(POBAdResponse<POBBid> pOBAdResponse) {
        if (pOBAdResponse != null) {
            return (POBBid) pOBAdResponse.getWinningBid();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void destroy() {
        this.b.destroy();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public POBAdResponse<POBBid> getAdResponse() {
        return this.c;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public Map<String, POBBidderResult<POBBid>> getBidderResults() {
        return this.b.getBidderResults();
    }

    @Override // com.pubmatic.sdk.common.base.POBBidderListener
    public void onBidsFailed(POBBidding<POBBid> pOBBidding, POBError pOBError) {
        a(pOBBidding);
    }

    @Override // com.pubmatic.sdk.common.base.POBBidderListener
    public void onBidsFetched(POBBidding<POBBid> pOBBidding, POBAdResponse<POBBid> pOBAdResponse) {
        a(pOBBidding);
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void requestBid() {
        this.b.requestBid();
    }

    private POBAdResponse a(POBBid pOBBid, List list) {
        POBAdResponse.Builder builder = new POBAdResponse.Builder(list);
        builder.setWinningBid(pOBBid);
        POBAdResponse adResponse = this.b.getAdResponse();
        if (adResponse != null) {
            builder.setRefreshInterval(adResponse.getRefreshInterval());
            builder.setSendAllBidsState(adResponse.isSendAllBidsEnabled());
            builder.setNbrCode(adResponse.getNbrCode());
        } else {
            builder.setRefreshInterval(30);
        }
        builder.setServerSidePartnerBids(list);
        POBAdResponse pOBAdResponseBuild = builder.build();
        this.c = pOBAdResponseBuild;
        return pOBAdResponseBuild;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    private void a() {
        String strK;
        POBBidderResult pOBBidderResult = (POBBidderResult) this.b.getBidderResults().get(this.b.getIdentifier());
        if (pOBBidderResult != null) {
            POBAdResponse adResponse = pOBBidderResult.getAdResponse();
            if (adResponse != null && adResponse.getNbrCode() != null) {
                strK = "No ads available, reason(NBR): " + adResponse.getNbrCode();
            } else if (pOBBidderResult.getError() != null) {
                strK = zn0.k(" ", this.b.getIdentifier(), " : ", pOBBidderResult.getError().toString());
            } else {
                strK = "No Ads available from any bidder";
            }
        } else {
            strK = "No Ads available from any bidder";
        }
        POBBidderListener<T> pOBBidderListener = this.bidderListener;
        if (pOBBidderListener != 0) {
            pOBBidderListener.onBidsFailed((POBBidding<T>) this, new POBError(1002, strK));
        }
    }
}
