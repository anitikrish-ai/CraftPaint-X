package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes4.dex */
public class p {
    public final MediationRewardedAd a;

    public p(MediationRewardedAd mediationRewardedAd) {
        this.a = mediationRewardedAd;
    }

    public MediationRewardedAdCallback a(MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        return (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(this.a);
    }

    public void b(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdClosed();
        }
    }

    public void c(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdOpened();
        }
    }

    public void d(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.a();
            mediationRewardedAdCallback.c();
        }
    }

    public void e(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.f();
            mediationRewardedAdCallback.h();
        }
    }

    public void a(MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback, AdError adError) {
        mediationAdLoadCallback.c(adError);
    }

    public void a(MediationRewardedAdCallback mediationRewardedAdCallback, AdError adError) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.b(adError);
        }
    }

    public void a(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.i();
        }
    }
}
