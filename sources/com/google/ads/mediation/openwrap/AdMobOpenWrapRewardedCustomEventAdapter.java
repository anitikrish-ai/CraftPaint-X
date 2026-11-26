package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.rewardedad.POBRewardedAd;
import defpackage.l6;
import defpackage.qt3;
import defpackage.rq;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class AdMobOpenWrapRewardedCustomEventAdapter extends AdMobOpenWrapAdapter implements MediationRewardedAd {
    public static final /* synthetic */ int d = 0;
    public POBRewardedAd a;
    public MediationRewardedAdCallback b;
    public MediationAdLoadCallback c;

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.c = mediationAdLoadCallback;
        Bundle bundle = mediationRewardedAdConfiguration.b;
        Bundle bundle2 = mediationRewardedAdConfiguration.c;
        try {
            l6 l6VarA = l6.a(bundle.getString("parameter", ""));
            POBRewardedAd rewardedAd = POBRewardedAd.getRewardedAd(mediationRewardedAdConfiguration.d, l6VarA.a, l6VarA.b, l6VarA.c);
            this.a = rewardedAd;
            if (rewardedAd == null) {
                POBError pOBError = new POBError(1001, "Missing ad data. Please review the AdMob setup.");
                Objects.toString(pOBError);
                if (this.c != null) {
                    this.c.c(rq.i(pOBError));
                    return;
                }
                return;
            }
            POBRequest adRequest = rewardedAd.getAdRequest();
            if (adRequest != null) {
                rq.N(adRequest, bundle2);
            }
            POBImpression impression = this.a.getImpression();
            if (impression != null) {
                rq.O(impression, bundle2);
            }
            this.a.setListener(new qt3(this));
            this.a.loadAd();
        } catch (Exception e) {
            POBError pOBError2 = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError2);
            if (this.c != null) {
                this.c.c(rq.i(pOBError2));
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        POBRewardedAd pOBRewardedAd = this.a;
        if (pOBRewardedAd != null) {
            pOBRewardedAd.show();
        }
    }
}
