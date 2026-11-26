package com.pubmatic.sdk.openwrap.core;

import android.app.Application;
import android.content.Context;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdsHelper {
    private static String a() {
        return UUID.randomUUID().toString();
    }

    public static POBImpression createFullScreenImpression(Context context, String str, POBAdFormat pOBAdFormat) {
        POBImpression pOBImpression;
        if (pOBAdFormat == POBAdFormat.INTERSTITIAL) {
            pOBImpression = new POBImpression(a(), str);
        } else {
            pOBImpression = pOBAdFormat == POBAdFormat.REWARDEDAD ? new POBImpression(a(), str, true, true) : null;
        }
        if (pOBImpression != null) {
            pOBImpression.setAdPosition(POBRequest.AdPosition.FULL_SCREEN);
            pOBImpression.setInterstitial(true);
            pOBImpression.setCtaOverlayEnabled(true);
        }
        return pOBImpression;
    }

    public static POBImpression getImpression(POBRequest pOBRequest) {
        POBImpression[] impressions;
        if (pOBRequest == null || (impressions = pOBRequest.getImpressions()) == null || impressions.length == 0) {
            return null;
        }
        return impressions[0];
    }

    public static void recordImpressionDepth(Context context, POBAdFormat pOBAdFormat) {
        POBInstanceProvider.getImpDepthHandler(POBInstanceProvider.getApplicationSessionHandler((Application) context.getApplicationContext())).recordImpression(pOBAdFormat);
    }

    public static void updateAppInstallStatusSignals(Context context, POBImpression pOBImpression) {
        POBCacheManager cacheManager = POBInstanceProvider.getCacheManager(context);
        pOBImpression.setMRAIDAppStatusEnabled(cacheManager.getAppInstallStatus());
        pOBImpression.setAppStatusSchemes(cacheManager.getAppStatusSchemes());
    }

    public static <T extends POBAdDescriptor> POBAdResponse<T> updateResponseUsingAdFormatType(POBAdResponse<T> pOBAdResponse, POBAdFormat pOBAdFormat) {
        return pOBAdResponse.getWinningBid() != null ? new POBAdResponse.Builder(pOBAdResponse).updateWithRefreshIntervalAndExpiryTimeout(pOBAdFormat).build() : pOBAdResponse;
    }

    public static boolean validate(Context context, String str, String str2) {
        return (context == null || POBUtils.isNullOrEmpty(str) || POBUtils.isNullOrEmpty(str2)) ? false : true;
    }

    public static boolean validate(Context context, String str, String str2, Object obj) {
        return validate(context, str, str2) && obj != null;
    }
}
