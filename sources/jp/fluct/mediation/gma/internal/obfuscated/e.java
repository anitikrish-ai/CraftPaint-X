package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.BidLiftBannerOptimizer;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public class e implements MediationBannerAd {
    public FluctAdView a;
    public b b;
    public final MediationBannerAdConfiguration c;
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> d;
    public final LogWriter e;
    public MediationBannerAdCallback f;
    public BidLiftBannerOptimizer g;
    public final BidLiftBannerOptimizer.Listener h;

    public class a implements BidLiftBannerOptimizer.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            e.this.a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLeftApplication() {
            e.this.b();
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLoaded(FluctAdView fluctAdView) {
            e.this.a(fluctAdView);
        }
    }

    public e(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.h = new a();
        this.c = mediationBannerAdConfiguration;
        this.d = mediationAdLoadCallback;
        this.e = logWriter;
        this.b = n.a(mediationBannerAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        b bVar = this.b;
        if (bVar == null) {
            this.d.c(jp.fluct.mediation.gma.internal.obfuscated.a.a(101, "Invalid server parameter"));
            return;
        }
        AdSize adSize = this.c.j;
        BidLiftBannerOptimizer bidLiftBannerOptimizer = new BidLiftBannerOptimizer(bVar.a(), this.b.c(), this.b.b(), this.h);
        this.g = bidLiftBannerOptimizer;
        bidLiftBannerOptimizer.request(adSize.a, adSize.b, this.c.d);
    }

    public void b() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f;
        if (mediationBannerAdCallback == null) {
            this.e.warn("FluctMediationBannerCustomEventOptimizer", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.a;
    }

    public e(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }

    public final void a(FluctErrorCode fluctErrorCode) {
        this.d.c(jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
    }

    public void a(FluctAdView fluctAdView) {
        this.a = fluctAdView;
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.d.onSuccess(this);
        this.f = mediationBannerAdCallback;
        mediationBannerAdCallback.h();
    }
}
