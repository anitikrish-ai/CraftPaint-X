package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;

/* JADX INFO: loaded from: classes4.dex */
public final class vs2 extends hy3 {
    public z6 o;

    @Override // defpackage.hy3
    public final void D(Context context, String str, tc3 tc3Var, ji jiVar, ws2 ws2Var) {
        AdRequest.Builder builderB = this.o.b();
        builderB.getClass();
        AdRequest adRequest = new AdRequest(builderB);
        g62 g62Var = new g62(10, jiVar, ws2Var);
        ed2 ed2Var = new ed2(1);
        ed2Var.b = str;
        ed2Var.c = g62Var;
        QueryInfo.a(context, f0(tc3Var), adRequest, ed2Var);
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

    public final AdFormat f0(tc3 tc3Var) {
        int iOrdinal = tc3Var.ordinal();
        if (iOrdinal == 1) {
            return AdFormat.INTERSTITIAL;
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? AdFormat.UNKNOWN : AdFormat.BANNER;
        }
        return AdFormat.REWARDED;
    }
}
