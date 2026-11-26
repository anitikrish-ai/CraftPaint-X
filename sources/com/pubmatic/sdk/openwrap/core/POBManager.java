package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdBuilding;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidderResult;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.base.POBCommunicator;
import com.pubmatic.sdk.common.base.POBRequestBuilding;
import com.pubmatic.sdk.common.base.POBResponseParsing;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.models.POBProfileInfo;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.internal.POBBidsBuilder;
import com.pubmatic.sdk.openwrap.core.internal.POBResponseParser;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class POBManager extends POBBaseBidder<POBBid> {
    private final POBCommunicator b;
    private POBBidderResult c;
    private POBBaseBidder.CountryFilterConfig d;
    private POBDeviceInfo e;

    public class b implements POBCommunicator.POBCommunicatorListener {
        private b() {
        }

        @Override // com.pubmatic.sdk.common.base.POBCommunicator.POBCommunicatorListener
        public void onError(POBError pOBError) {
            POBManager.this.a(pOBError);
        }

        @Override // com.pubmatic.sdk.common.base.POBCommunicator.POBCommunicatorListener
        public void onSuccess(POBAdResponse pOBAdResponse) {
            POBLog.debug("POBManager", "Ready to share Wrapper bid", new Object[0]);
            if (POBManager.this.c != null) {
                POBManager.this.c.setAdResponse(pOBAdResponse);
            }
            if (((POBBaseBidder) POBManager.this).bidderListener != null) {
                ((POBBaseBidder) POBManager.this).bidderListener.onBidsFetched(POBManager.this, pOBAdResponse);
            }
        }
    }

    public POBManager(POBRequest pOBRequest, Context context) {
        POBCommunicator pOBCommunicatorA = a(context, pOBRequest);
        this.b = pOBCommunicatorA;
        pOBCommunicatorA.setListener(new b());
        this.e = POBInstanceProvider.getDeviceInfo(context);
    }

    private POBCommunicator a(Context context, POBRequest pOBRequest) {
        return new POBCommunicator(b(context, pOBRequest), c(), a(), POBInstanceProvider.getNetworkHandlerWithMainThreadDelivery());
    }

    private boolean b() {
        String iSOAlpha2CountryCode;
        if (this.d != null) {
            POBDeviceInfo pOBDeviceInfo = this.e;
            if (pOBDeviceInfo != null) {
                iSOAlpha2CountryCode = pOBDeviceInfo.getISOAlpha2CountryCode();
                POBLog.debug("POBManager", POBCommonConstants.MSG_COUNTRY_CODE, iSOAlpha2CountryCode);
            } else {
                iSOAlpha2CountryCode = null;
            }
            if (!POBUtils.isNullOrEmpty(iSOAlpha2CountryCode)) {
                String countryFilteringMode = this.d.getCountryFilteringMode();
                Set<String> filteringCountries = this.d.getFilteringCountries();
                if (filteringCountries != null && filteringCountries.size() > 0) {
                    if (POBProfileInfo.COUNTRY_FILTERING_ALLOW_MODE.equals(countryFilteringMode)) {
                        return filteringCountries.contains(iSOAlpha2CountryCode);
                    }
                    if (POBProfileInfo.COUNTRY_FILTERING_BLOCK_MODE.equals(countryFilteringMode)) {
                        return !filteringCountries.contains(iSOAlpha2CountryCode);
                    }
                }
            }
        }
        return true;
    }

    private POBResponseParsing c() {
        return new POBResponseParser();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void destroy() {
        this.bidderListener = null;
        this.b.cancel();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public POBAdResponse<POBBid> getAdResponse() {
        POBBidderResult pOBBidderResult = this.c;
        if (pOBBidderResult != null) {
            return pOBBidderResult.getAdResponse();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public Map<String, POBBidderResult<POBBid>> getBidderResults() {
        HashMap map = new HashMap();
        POBBidderResult pOBBidderResult = this.c;
        if (pOBBidderResult != null) {
            pOBBidderResult.setNetworkResult(this.b.getNetworkResult());
            map.put(getIdentifier(), this.c);
        }
        return map;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void requestBid() {
        this.c = new POBBidderResult();
        if (b()) {
            this.b.requestAd();
        } else {
            a(new POBError(1012, POBCommonConstants.MSG_REQUEST_NOT_ALLOWED));
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder
    public void setCountryFilterConfig(POBBaseBidder.CountryFilterConfig countryFilterConfig) {
        this.d = countryFilterConfig;
    }

    private POBAdBuilding a() {
        return new POBBidsBuilder();
    }

    public POBManager(Context context, POBCommunicator<POBBid> pOBCommunicator) {
        this.b = pOBCommunicator;
        pOBCommunicator.setListener(new b());
        this.e = POBInstanceProvider.getDeviceInfo(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public void a(POBError pOBError) {
        POBBidderResult pOBBidderResult = this.c;
        if (pOBBidderResult != null) {
            pOBBidderResult.setError(pOBError);
        }
        POBBidderListener<T> pOBBidderListener = this.bidderListener;
        if (pOBBidderListener != 0) {
            pOBBidderListener.onBidsFailed((POBBidding<T>) this, pOBError);
        }
    }

    private POBRequestBuilding b(Context context, POBRequest pOBRequest) {
        POBRequestBuilder pOBRequestBuilder = new POBRequestBuilder(pOBRequest, POBCommonConstants.SECURE_BASE_URL, context);
        pOBRequestBuilder.setAppInfo(POBInstanceProvider.getAppInfo(context.getApplicationContext()));
        pOBRequestBuilder.setDeviceInfo(POBInstanceProvider.getDeviceInfo(context.getApplicationContext()));
        pOBRequestBuilder.setLocationDetector(POBInstanceProvider.getLocationDetector(context.getApplicationContext()));
        return pOBRequestBuilder;
    }
}
