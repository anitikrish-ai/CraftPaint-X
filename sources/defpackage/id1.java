package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class id1 implements qc1 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ AdSize b;
    public final /* synthetic */ MediationBannerAdConfiguration c;
    public final /* synthetic */ jd1 d;

    public id1(jd1 jd1Var, Context context, AdSize adSize, MediationBannerAdConfiguration mediationBannerAdConfiguration) {
        this.d = jd1Var;
        this.a = context;
        this.b = adSize;
        this.c = mediationBannerAdConfiguration;
    }

    @Override // defpackage.qc1
    public final void a() {
        this.d.a(this.a, this.b, this.c);
    }

    @Override // defpackage.qc1
    public final void b(AdError adError) {
        adError.toString();
        this.d.a.c(adError);
    }
}
