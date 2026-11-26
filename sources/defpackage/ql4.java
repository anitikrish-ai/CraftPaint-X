package defpackage;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.formats.zzd;
import com.google.android.gms.ads.formats.zze;
import com.google.android.gms.ads.formats.zzg;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.internal.ads.zzbny;

/* JADX INFO: loaded from: classes3.dex */
public final class ql4 extends AdListener implements zzg, zze, zzd {
    public final AbstractAdViewAdapter a;
    public final MediationNativeListener b;

    public ql4(AbstractAdViewAdapter abstractAdViewAdapter, MediationNativeListener mediationNativeListener) {
        this.a = abstractAdViewAdapter;
        this.b = mediationNativeListener;
    }

    @Override // com.google.android.gms.ads.formats.zzd
    public final void a(zzbny zzbnyVar, String str) {
        this.b.k(zzbnyVar, str);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void b() {
        this.b.h();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void d(LoadAdError loadAdError) {
        this.b.g(loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void f() {
        this.b.onAdImpression();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void h() {
        this.b.e();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClicked() {
        this.b.n();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void g() {
    }
}
