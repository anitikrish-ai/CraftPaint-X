package defpackage;

import com.google.ads.mediation.openwrap.AdMobOpenWrapNativeCustomEventAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.nativead.POBNativeAd;
import com.pubmatic.sdk.nativead.POBNativeAdListener;
import com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener;

/* JADX INFO: loaded from: classes4.dex */
public final class zr3 implements POBNativeAdListener, POBNativeAdVideoEventListener {
    public final /* synthetic */ AdMobOpenWrapNativeCustomEventAdapter a;

    public /* synthetic */ zr3(AdMobOpenWrapNativeCustomEventAdapter adMobOpenWrapNativeCustomEventAdapter) {
        this.a = adMobOpenWrapNativeCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener
    public void onAudioStateChanged(POBNativeAd pOBNativeAd, boolean z) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback unused = this.a.d;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdClicked(POBNativeAd pOBNativeAd, String str) {
        pOBNativeAd.getClass();
        str.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.i();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdClosed(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdImpression(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.h();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdLeavingApplication(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdLeftApplication();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdOpened(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdOpened();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdRendered(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdRenderingFailed(POBNativeAd pOBNativeAd, POBError pOBError) {
        pOBNativeAd.getClass();
        pOBError.getClass();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener
    public void onVideoCompleted(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.a();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener
    public void onVideoPaused(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.d();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener
    public void onVideoResumed(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.g();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdVideoEventListener
    public void onVideoStarted(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.g();
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdListener
    public void onNativeAdClicked(POBNativeAd pOBNativeAd) {
        pOBNativeAd.getClass();
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.i();
        }
    }
}
