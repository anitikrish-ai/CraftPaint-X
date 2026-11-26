package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctConstants;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g0 extends b {
    private static final String w = QueryKey.DEVICE_WIDTH.getKey();
    private static final String x = QueryKey.DEVICE_HEIGHT.getKey();
    private static final String y = QueryKey.DEVICE_WIDTH_DP.getKey();
    private static final String z = QueryKey.DEVICE_HEIGHT_DP.getKey();
    private static final String A = QueryKey.API.getKey();
    private static final String B = QueryKey.OMID_PARTNER_NAME.getKey();
    private static final String C = QueryKey.OMID_PARTNER_SDK_VERSION.getKey();

    public g0(u uVar) {
        super(uVar);
    }

    public abstract String a();

    public Request a(Context context) {
        Request.Builder builderAddQueryParameter = new Request.Builder(a()).addQueryParameter(b.b, FluctConstants.OpenRtbSpecVersions.VIDEO_SUPPORT_VAST_VERSION).addQueryParameter(w, this.a.getDeviceWidth(context)).addQueryParameter(x, this.a.getDeviceHeight(context)).addQueryParameter(y, this.a.getDeviceWidthDp(context)).addQueryParameter(z, this.a.getDeviceHeightDp(context));
        if (Fluct.useFullscreenAdsOmsdk()) {
            builderAddQueryParameter.addQueryParameter(A, e.a(e.OMID1));
            builderAddQueryParameter.addQueryParameter(B, this.a.getOmidPartnerName());
            builderAddQueryParameter.addQueryParameter(C, this.a.getOmidPartnerSdkVersion());
        }
        return builderAddQueryParameter.build();
    }

    public c a(Context context, MediaId mediaId, FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) {
        return super.a(context, a(context), mediaId, fluctAdRequestTargeting, result);
    }
}
