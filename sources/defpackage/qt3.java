package defpackage;

import com.google.ads.mediation.openwrap.AdMobOpenWrapRewardedCustomEventAdapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.core.POBReward;
import com.pubmatic.sdk.rewardedad.POBRewardedAd;

/* JADX INFO: loaded from: classes4.dex */
public final class qt3 extends POBRewardedAd.POBRewardedAdListener {
    public final /* synthetic */ AdMobOpenWrapRewardedCustomEventAdapter a;

    public qt3(AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter) {
        this.a = adMobOpenWrapRewardedCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdClicked(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.a.b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.i();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdClosed(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.a.b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdFailedToLoad(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.a;
        if (adMobOpenWrapRewardedCustomEventAdapter.c != null) {
            adMobOpenWrapRewardedCustomEventAdapter.c.c(rq.i(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdFailedToShow(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.a;
        if (adMobOpenWrapRewardedCustomEventAdapter.b != null) {
            adMobOpenWrapRewardedCustomEventAdapter.b.b(rq.i(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdImpression(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.a.b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.h();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdOpened(POBRewardedAd pOBRewardedAd) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.a;
        MediationRewardedAdCallback mediationRewardedAdCallback = adMobOpenWrapRewardedCustomEventAdapter.b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdOpened();
            adMobOpenWrapRewardedCustomEventAdapter.b.f();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdReceived(POBRewardedAd pOBRewardedAd) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapRewardedCustomEventAdapter.c;
        if (mediationAdLoadCallback != null) {
            adMobOpenWrapRewardedCustomEventAdapter.b = (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapRewardedCustomEventAdapter);
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onReceiveReward(POBRewardedAd pOBRewardedAd, POBReward pOBReward) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.a;
        MediationRewardedAdCallback mediationRewardedAdCallback = adMobOpenWrapRewardedCustomEventAdapter.b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.a();
            adMobOpenWrapRewardedCustomEventAdapter.b.e();
        }
    }
}
