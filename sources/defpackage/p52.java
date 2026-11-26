package defpackage;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class p52 implements MediationInterstitialAd {
    public final MediationAdLoadCallback a;
    public final w52 b;
    public final l52 c;
    public MediationInterstitialAdCallback d;
    public PAGInterstitialAd e;

    public p52(MediationAdLoadCallback mediationAdLoadCallback, n52 n52Var, w52 w52Var, l52 l52Var) {
        this.a = mediationAdLoadCallback;
        this.b = w52Var;
        this.c = l52Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public final void showAd(Context context) {
        this.e.setAdInteractionListener(new iw1(this, 2));
        boolean z = context instanceof Activity;
        PAGInterstitialAd pAGInterstitialAd = this.e;
        if (z) {
            pAGInterstitialAd.show((Activity) context);
        } else {
            pAGInterstitialAd.show(null);
        }
    }
}
