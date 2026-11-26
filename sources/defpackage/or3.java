package defpackage;

import com.google.ads.mediation.openwrap.AdMobOpenWrapInterstitialCustomEventAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.interstitial.POBInterstitial;

/* JADX INFO: loaded from: classes4.dex */
public final class or3 extends POBInterstitial.POBInterstitialListener {
    public final /* synthetic */ AdMobOpenWrapInterstitialCustomEventAdapter a;

    public or3(AdMobOpenWrapInterstitialCustomEventAdapter adMobOpenWrapInterstitialCustomEventAdapter) {
        this.a = adMobOpenWrapInterstitialCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdClicked(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.i();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdClosed(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdFailedToLoad(POBInterstitial pOBInterstitial, POBError pOBError) {
        pOBInterstitial.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = this.a.b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.c(rq.i(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdFailedToShow(POBInterstitial pOBInterstitial, POBError pOBError) {
        pOBInterstitial.getClass();
        pOBError.getClass();
        AdError adErrorI = rq.i(pOBError);
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.b(adErrorI);
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdImpression(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.h();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdOpened(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdOpened();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdReceived(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        AdMobOpenWrapInterstitialCustomEventAdapter adMobOpenWrapInterstitialCustomEventAdapter = this.a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapInterstitialCustomEventAdapter.b;
        adMobOpenWrapInterstitialCustomEventAdapter.c = mediationAdLoadCallback != null ? (MediationInterstitialAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapInterstitialCustomEventAdapter) : null;
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAppLeaving(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.a.c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdLeftApplication();
        }
    }
}
