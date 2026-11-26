package com.google.ads.mediation.applovin;

import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Runnable {
    public final /* synthetic */ d a;

    public b(d dVar) {
        this.a = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d dVar = this.a;
        dVar.rewardedAdCallback = (MediationRewardedAdCallback) dVar.adLoadCallback.onSuccess(dVar);
    }
}
