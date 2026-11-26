package defpackage;

import com.google.ads.mediation.openwrap.AdMobOpenWrapBannerCustomEventAdapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.banner.POBBannerView;

/* JADX INFO: loaded from: classes4.dex */
public final class uq3 extends POBBannerView.POBBannerViewListener {
    public final /* synthetic */ AdMobOpenWrapBannerCustomEventAdapter a;

    public uq3(AdMobOpenWrapBannerCustomEventAdapter adMobOpenWrapBannerCustomEventAdapter) {
        this.a = adMobOpenWrapBannerCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdClicked(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.a.c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.i();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdClosed(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.a.c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdFailed(POBBannerView pOBBannerView, POBError pOBError) {
        pOBBannerView.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = this.a.b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.c(rq.i(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdImpression(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.a.c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.h();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdOpened(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.a.c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdOpened();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdReceived(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        AdMobOpenWrapBannerCustomEventAdapter adMobOpenWrapBannerCustomEventAdapter = this.a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapBannerCustomEventAdapter.b;
        adMobOpenWrapBannerCustomEventAdapter.c = mediationAdLoadCallback != null ? (MediationBannerAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapBannerCustomEventAdapter) : null;
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAppLeaving(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.a.c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }
}
