package defpackage;

import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;

/* JADX INFO: loaded from: classes3.dex */
public final class ad1 extends sc1 {
    @Override // defpackage.sc1
    public final void b(op1 op1Var, MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration) {
        ((InMobiInterstitial) op1Var.b).setExtras(uo3.d(mediationInterstitialAdConfiguration.d, "c_google", mediationInterstitialAdConfiguration.c).a);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) op1Var.b;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load(mediationInterstitialAdConfiguration.a.getBytes());
    }
}
