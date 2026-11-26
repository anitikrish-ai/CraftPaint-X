package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhf extends zzbhm {
    public final AppOpenAd.AppOpenAdLoadCallback a;
    public final String b;

    public zzbhf(AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback, String str) {
        this.a = appOpenAdLoadCallback;
        this.b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void A0(zzbhk zzbhkVar) {
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.a;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.b(new zzbhg(zzbhkVar, this.b));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void L1(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.a;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.a(zzeVar.S());
        }
    }
}
