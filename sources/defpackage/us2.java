package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;

/* JADX INFO: loaded from: classes4.dex */
public final class us2 extends hy3 {
    public y6 o;

    @Override // defpackage.hy3
    public final void D(Context context, String str, tc3 tc3Var, ji jiVar, ws2 ws2Var) {
        AdFormat adFormat;
        y6 y6Var = this.o;
        AdRequest.Builder builder = new AdRequest.Builder();
        builder.a.j = y6Var.a.a;
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_5");
        AdRequest adRequest = new AdRequest((AdRequest.Builder) builder.b(AdMobAdapter.class, bundle));
        g62 g62Var = new g62(10, jiVar, ws2Var);
        ed2 ed2Var = new ed2(0);
        ed2Var.b = str;
        ed2Var.c = g62Var;
        int iOrdinal = tc3Var.ordinal();
        if (iOrdinal != 2) {
            adFormat = iOrdinal != 3 ? AdFormat.INTERSTITIAL : AdFormat.BANNER;
        } else {
            adFormat = AdFormat.REWARDED;
        }
        QueryInfo.a(context, adFormat, adRequest, ed2Var);
    }

    @Override // defpackage.hy3
    public final void E(Context context, tc3 tc3Var, ji jiVar, ws2 ws2Var) {
        String str;
        int iOrdinal = tc3Var.ordinal();
        if (iOrdinal == 1) {
            str = "gmaScarBiddingInterstitialSignal";
        } else if (iOrdinal != 2) {
            str = iOrdinal != 3 ? "" : "gmaScarBiddingBannerSignal";
        } else {
            str = "gmaScarBiddingRewardedSignal";
        }
        D(context, str, tc3Var, jiVar, ws2Var);
    }
}
