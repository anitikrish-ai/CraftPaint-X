package defpackage;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class h52 implements MediationAppOpenAd {
    public final MediationAdLoadCallback a;
    public final w52 b;
    public final l52 c;
    public MediationAppOpenAdCallback d;
    public PAGAppOpenAd e;

    public h52(MediationAdLoadCallback mediationAdLoadCallback, n52 n52Var, w52 w52Var, l52 l52Var) {
        this.a = mediationAdLoadCallback;
        this.b = w52Var;
        this.c = l52Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAppOpenAd
    public final void showAd(Context context) {
        this.e.setAdInteractionListener(new g52(this, 0));
        boolean z = context instanceof Activity;
        PAGAppOpenAd pAGAppOpenAd = this.e;
        if (z) {
            pAGAppOpenAd.show((Activity) context);
        } else {
            pAGAppOpenAd.show(null);
        }
    }
}
