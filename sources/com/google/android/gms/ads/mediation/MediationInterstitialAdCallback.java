package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes3.dex */
public interface MediationInterstitialAdCallback extends MediationAdCallback {
    void b(AdError adError);

    void onAdLeftApplication();
}
