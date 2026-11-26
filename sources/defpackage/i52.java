package defpackage;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class i52 implements PAGBannerAdLoadListener {
    public final /* synthetic */ j52 a;

    public i52(j52 j52Var) {
        this.a = j52Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGBannerAd pAGBannerAd) {
        PAGBannerAd pAGBannerAd2 = pAGBannerAd;
        k52 k52Var = this.a.e;
        pAGBannerAd2.setAdInteractionListener(k52Var);
        k52Var.e.addView(pAGBannerAd2.getBannerView());
        k52Var.d = (MediationBannerAdCallback) k52Var.a.onSuccess(k52Var);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public final void onError(int i, String str) {
        AdError adErrorP = lb5.p(i, str);
        adErrorP.toString();
        this.a.e.a.c(adErrorP);
    }
}
