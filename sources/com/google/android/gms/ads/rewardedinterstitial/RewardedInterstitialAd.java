package com.google.android.gms.ads.rewardedinterstitial;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzceg;
import defpackage.lm4;
import defpackage.yt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RewardedInterstitialAd {
    public static void b(Context context, String str, AdRequest adRequest, lm4 lm4Var) {
        Preconditions.i(context, "Context cannot be null.");
        Preconditions.i(str, "AdUnitId cannot be null.");
        Preconditions.i(adRequest, "AdRequest cannot be null.");
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbjr.a(context);
        if (((Boolean) zzblq.k.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                zzb.b.execute(new yt(7, context, str, adRequest, lm4Var, false));
                return;
            }
        }
        new zzceg(context, str).d(adRequest.a, lm4Var);
    }

    public abstract ResponseInfo a();

    public abstract void c(Activity activity);
}
