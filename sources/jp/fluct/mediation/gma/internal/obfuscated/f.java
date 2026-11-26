package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.BidLiftBannerStarter;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public class f implements MediationBannerAd {
    public FluctAdView a;
    public b b;
    public final MediationBannerAdConfiguration c;
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> d;
    public final LogWriter e;
    public MediationBannerAdCallback f;
    public BidLiftBannerStarter g;
    public final BidLiftBannerStarter.Listener h;

    public class a implements BidLiftBannerStarter.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            f.this.d.c(jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLeftApplication() {
            f.this.b();
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLoaded(FluctAdView fluctAdView) {
            f.this.a(fluctAdView);
        }
    }

    public f(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.h = new a();
        this.c = mediationBannerAdConfiguration;
        this.d = mediationAdLoadCallback;
        this.e = logWriter;
        this.b = n.a(mediationBannerAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.b == null) {
            this.d.c(jp.fluct.mediation.gma.internal.obfuscated.a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a(this.c);
        AdSize adSize = this.c.j;
        BidLiftBannerStarter bidLiftBannerStarter = new BidLiftBannerStarter(this.b.a(), this.b.c(), this.b.b(), this.h);
        this.g = bidLiftBannerStarter;
        bidLiftBannerStarter.request(adSize.a, adSize.b, this.c.d, fluctAdRequestTargetingA);
    }

    public void b() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f;
        if (mediationBannerAdCallback == null) {
            this.e.warn("FluctMediationBannerCustomEventStarter", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.a;
    }

    public f(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }

    public void a(FluctAdView fluctAdView) {
        this.a = fluctAdView;
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.d.onSuccess(this);
        this.f = mediationBannerAdCallback;
        mediationBannerAdCallback.h();
    }
}
