package defpackage;

import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;

/* JADX INFO: loaded from: classes3.dex */
public final class cd1 extends yc1 {
    @Override // defpackage.yc1
    public final void b(op1 op1Var, MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        ((InMobiInterstitial) op1Var.b).setExtras(uo3.d(mediationRewardedAdConfiguration.d, "c_google", mediationRewardedAdConfiguration.c).a);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) op1Var.b;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load(mediationRewardedAdConfiguration.a.getBytes());
    }
}
