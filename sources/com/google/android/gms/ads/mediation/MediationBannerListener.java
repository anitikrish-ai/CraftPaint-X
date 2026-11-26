package com.google.android.gms.ads.mediation;

import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface MediationBannerListener {
    void d(AdError adError);

    void i(String str, String str2);

    void onAdClicked();

    void onAdClosed();

    void onAdLoaded();

    void onAdOpened();
}
