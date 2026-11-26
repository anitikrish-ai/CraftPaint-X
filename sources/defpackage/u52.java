package defpackage;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class u52 implements PAGRewardedAdLoadListener {
    public final /* synthetic */ f52 a;

    public u52(f52 f52Var) {
        this.a = f52Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGRewardedAd pAGRewardedAd) {
        v52 v52Var = (v52) this.a.e;
        v52Var.d = (MediationRewardedAdCallback) v52Var.a.onSuccess(v52Var);
        v52Var.e = pAGRewardedAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public final void onError(int i, String str) {
        AdError adErrorP = lb5.p(i, str);
        adErrorP.toString();
        ((v52) this.a.e).a.c(adErrorP);
    }
}
