package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.facebook.share.internal.ShareConstants;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;

/* JADX INFO: loaded from: classes4.dex */
public class m extends b {
    private static final String w = QueryKey.API.getKey();
    private static final String x = QueryKey.DEVICE_WIDTH.getKey();
    private static final String y = QueryKey.DEVICE_HEIGHT.getKey();
    private static final String z = QueryKey.OMID_PARTNER_NAME.getKey();
    private static final String A = QueryKey.OMID_PARTNER_SDK_VERSION.getKey();

    public m(u uVar) {
        super(uVar);
    }

    private Request a(Context context, boolean z2) {
        Request.Builder builderAddQueryParameter = new Request.Builder("https://sh.adingo.jp/sdk/a/p/").addQueryParameter(x, this.a.getDeviceWidth(context)).addQueryParameter(y, this.a.getDeviceHeight(context)).addQueryParameter("deliveryType", "SDK").addQueryParameter(ShareConstants.WEB_DIALOG_PARAM_HREF, "https://pdn.adingo.jp");
        return (z2 ? builderAddQueryParameter.addQueryParameter(z, this.a.getOmidPartnerName()).addQueryParameter(A, this.a.getOmidPartnerSdkVersion()).addQueryParameter(w, "5,6,7") : builderAddQueryParameter.addQueryParameter(w, "5,6")).build();
    }

    public c a(Context context, MediaId mediaId, String str, String str2, AdIdClient.Result result, boolean z2) {
        return super.a(context, a(context, z2), mediaId, (FluctAdRequestTargeting) null, result);
    }

    public c a(Context context, MediaId mediaId, String str, String str2, AdIdClient.Result result) {
        return a(context, mediaId, str, str2, result, Fluct.useBannerOmsdk());
    }
}
