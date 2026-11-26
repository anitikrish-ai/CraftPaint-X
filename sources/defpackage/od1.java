package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.InMobiInterstitial;

/* JADX INFO: loaded from: classes3.dex */
public final class od1 extends yc1 {
    @Override // defpackage.yc1
    public final void b(op1 op1Var, MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        ((InMobiInterstitial) op1Var.b).setExtras(uo3.d(mediationRewardedAdConfiguration.d, "c_admob", mediationRewardedAdConfiguration.c).a);
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) op1Var.b;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load();
    }

    public final void d(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Context context = mediationRewardedAdConfiguration.d;
        Bundle bundle = mediationRewardedAdConfiguration.b;
        String string = bundle.getString("accountid");
        AdError adErrorF = lc1.f(lc1.d(bundle), string);
        if (adErrorF != null) {
            this.b.c(adErrorF);
        } else {
            this.c.a(context, string, new kd1(this, context, mediationRewardedAdConfiguration, 1));
        }
    }
}
