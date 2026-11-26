package defpackage;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class v52 implements MediationRewardedAd {
    public final MediationAdLoadCallback a;
    public final w52 b;
    public final l52 c;
    public MediationRewardedAdCallback d;
    public PAGRewardedAd e;

    public v52(MediationAdLoadCallback mediationAdLoadCallback, n52 n52Var, w52 w52Var, l52 l52Var) {
        this.a = mediationAdLoadCallback;
        this.b = w52Var;
        this.c = l52Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public final void showAd(Context context) {
        this.e.setAdInteractionListener(new iw1(this, 3));
        boolean z = context instanceof Activity;
        PAGRewardedAd pAGRewardedAd = this.e;
        if (z) {
            pAGRewardedAd.show((Activity) context);
        } else {
            pAGRewardedAd.show(null);
        }
    }
}
