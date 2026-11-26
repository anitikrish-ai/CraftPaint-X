package com.google.android.gms.ads.interstitial;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbtp;
import defpackage.yt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class InterstitialAd {
    public static void b(Context context, String str, AdRequest adRequest, InterstitialAdLoadCallback interstitialAdLoadCallback) {
        Preconditions.i(context, "Context cannot be null.");
        Preconditions.i(str, "AdUnitId cannot be null.");
        Preconditions.i(adRequest, "AdRequest cannot be null.");
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbjr.a(context);
        if (((Boolean) zzblq.i.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                zzb.b.execute(new yt(4, context, str, adRequest, interstitialAdLoadCallback, false));
                return;
            }
        }
        new zzbtp(context, str).f(adRequest.a, interstitialAdLoadCallback);
    }

    public abstract ResponseInfo a();

    public abstract void c(FullScreenContentCallback fullScreenContentCallback);

    public abstract void d(boolean z);

    public abstract void e(Activity activity);
}
