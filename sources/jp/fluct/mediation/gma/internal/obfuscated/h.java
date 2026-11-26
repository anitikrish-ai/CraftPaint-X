package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import defpackage.zn0;
import java.util.Locale;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer;
import jp.fluct.fluctsdk.BidLiftVideoInterstitialOptimizer;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes4.dex */
public class h implements MediationInterstitialAd, BidLiftFullscreenVideoOptimizer.Listener {
    public b a;
    public final MediationInterstitialAdConfiguration b;
    public final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> c;
    public BidLiftVideoInterstitialOptimizer d;
    public MediationInterstitialAdCallback e;

    public h(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.b = mediationInterstitialAdConfiguration;
        this.c = mediationAdLoadCallback;
        this.a = n.a(mediationInterstitialAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.a == null) {
            this.c.c(a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a(this.b);
        Activity activityA = n.a(this.b.d);
        BidLiftVideoInterstitialOptimizer bidLiftVideoInterstitialOptimizer = new BidLiftVideoInterstitialOptimizer(this.a.a(), this.a.c(), this.a.b(), this, n.b(this.b.c), activityA);
        this.d = bidLiftVideoInterstitialOptimizer;
        bidLiftVideoInterstitialOptimizer.load(activityA, fluctAdRequestTargetingA);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onClicked() {
        this.e.onAdLeftApplication();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onClosed() {
        this.e.onAdClosed();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        String strA = this.a.a();
        String strC = this.a.c();
        int code = fluctErrorCode.getCode();
        StringBuilder sbS = zn0.s("failed to load. groupID: ", strA, ", unitID: ", strC, ", FluctErrorCode: ");
        sbS.append(code);
        this.c.c(a.a(fluctErrorCode, sbS.toString()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        this.c.c(a.a(fluctErrorCode, str + ", FluctErrorCode: " + fluctErrorCode.getCode()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onLoaded() {
        this.e = (MediationInterstitialAdCallback) this.c.onSuccess(this);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onOpened() {
        this.e.onAdOpened();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onShouldReward() {
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onStarted() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.d.show(context);
    }
}
