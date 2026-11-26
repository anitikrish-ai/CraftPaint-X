package defpackage;

import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.inmobi.ads.InMobiNative;

/* JADX INFO: loaded from: classes3.dex */
public final class nd1 extends wc1 {
    @Override // defpackage.wc1
    public final void b(sj3 sj3Var) {
        MediationNativeAdConfiguration mediationNativeAdConfiguration = this.a;
        ((InMobiNative) sj3Var.b).setExtras(uo3.d(mediationNativeAdConfiguration.d, "c_admob", mediationNativeAdConfiguration.c).a);
        InMobiNative inMobiNative = (InMobiNative) sj3Var.b;
        inMobiNative.setKeywords("");
        inMobiNative.load();
    }
}
