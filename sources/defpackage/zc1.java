package defpackage;

import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.inmobi.ads.InMobiBanner;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zc1 extends nc1 {
    @Override // defpackage.nc1
    public final void b(oc1 oc1Var, MediationBannerAdConfiguration mediationBannerAdConfiguration) {
        HashMap map = uo3.d(mediationBannerAdConfiguration.d, "c_google", mediationBannerAdConfiguration.c).a;
        InMobiBanner inMobiBanner = oc1Var.a;
        inMobiBanner.setExtras(map);
        inMobiBanner.setKeywords("");
        inMobiBanner.load(mediationBannerAdConfiguration.a.getBytes());
    }
}
