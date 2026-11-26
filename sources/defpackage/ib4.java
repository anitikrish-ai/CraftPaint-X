package defpackage;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.mediation.MediationBannerListener;

/* JADX INFO: loaded from: classes3.dex */
public final class ib4 extends AdListener implements AppEventListener, zza {
    public final MediationBannerListener a;

    public ib4(AbstractAdViewAdapter abstractAdViewAdapter, MediationBannerListener mediationBannerListener) {
        this.a = mediationBannerListener;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void b() {
        this.a.onAdClosed();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void d(LoadAdError loadAdError) {
        this.a.d(loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void g() {
        this.a.onAdLoaded();
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void h() {
        this.a.onAdOpened();
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    public final void m(String str, String str2) {
        this.a.i(str, str2);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClicked() {
        this.a.onAdClicked();
    }
}
