package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public class d implements MediationBannerAd, FluctAdView.Listener {
    public FluctAdView a;
    public c b;
    public final MediationBannerAdConfiguration c;
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> d;
    public final LogWriter e;
    public MediationBannerAdCallback f;

    public d(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.c = mediationBannerAdConfiguration;
        this.d = mediationAdLoadCallback;
        this.e = logWriter;
        this.b = n.b(mediationBannerAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.b == null) {
            this.d.c(a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a(this.c);
        AdSize adSize = this.c.j;
        FluctAdView fluctAdView = new FluctAdView(this.c.d, this.b.a(), this.b.b(), Integer.valueOf(adSize.a), Integer.valueOf(adSize.b), fluctAdRequestTargetingA, this);
        this.a = fluctAdView;
        fluctAdView.loadAd();
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.a;
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
        this.d.c(a.a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLeftApplication() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f;
        if (mediationBannerAdCallback == null) {
            this.e.warn("FluctMediationBannerCustomEventLoader", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLoaded() {
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.d.onSuccess(this);
        this.f = mediationBannerAdCallback;
        mediationBannerAdCallback.h();
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onUnloaded() {
        this.a = null;
    }

    public d(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }
}
