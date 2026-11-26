package defpackage;

import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class e52 implements PAGAppOpenAdLoadListener {
    public final /* synthetic */ f52 a;

    public e52(f52 f52Var) {
        this.a = f52Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGAppOpenAd pAGAppOpenAd) {
        h52 h52Var = (h52) this.a.e;
        h52Var.d = (MediationAppOpenAdCallback) h52Var.a.onSuccess(h52Var);
        h52Var.e = pAGAppOpenAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public final void onError(int i, String str) {
        AdError adErrorP = lb5.p(i, str);
        adErrorP.toString();
        ((h52) this.a.e).a.c(adErrorP);
    }
}
