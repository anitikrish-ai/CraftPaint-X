package defpackage;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class o52 implements PAGInterstitialAdLoadListener {
    public final /* synthetic */ f52 a;

    public o52(f52 f52Var) {
        this.a = f52Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGInterstitialAd pAGInterstitialAd) {
        p52 p52Var = (p52) this.a.e;
        p52Var.d = (MediationInterstitialAdCallback) p52Var.a.onSuccess(p52Var);
        p52Var.e = pAGInterstitialAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public final void onError(int i, String str) {
        AdError adErrorP = lb5.p(i, str);
        adErrorP.toString();
        ((p52) this.a.e).a.c(adErrorP);
    }
}
