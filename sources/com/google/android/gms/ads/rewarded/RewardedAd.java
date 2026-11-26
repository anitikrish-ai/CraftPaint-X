package com.google.android.gms.ads.rewarded;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzcdv;
import defpackage.yt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RewardedAd {
    public static void b(Context context, String str, AdRequest adRequest, RewardedAdLoadCallback rewardedAdLoadCallback) {
        Preconditions.i(context, "Context cannot be null.");
        Preconditions.i(str, "AdUnitId cannot be null.");
        Preconditions.i(adRequest, "AdRequest cannot be null.");
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbjr.a(context);
        if (((Boolean) zzblq.k.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                zzb.b.execute(new yt(9, context, str, adRequest, rewardedAdLoadCallback, false));
                return;
            }
        }
        zzo.a("Loading on UI thread");
        new zzcdv(context, str).f(adRequest.a, rewardedAdLoadCallback);
    }

    public abstract ResponseInfo a();

    public abstract void c(FullScreenContentCallback fullScreenContentCallback);

    public abstract void d();

    public abstract void e(Activity activity, OnUserEarnedRewardListener onUserEarnedRewardListener);
}
