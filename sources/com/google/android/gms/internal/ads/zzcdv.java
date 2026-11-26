package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.x24;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdv extends RewardedAd {
    public final zzcdm a;
    public final Context b;
    public final zzcee c;
    public final long d;

    public zzcdv(Context context, String str) {
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        zzcdm zzcdmVar = (zzcdm) new x24(zzawVar, context, str, zzbwcVar).d(context, false);
        this.d = System.currentTimeMillis();
        new AtomicLong();
        this.b = context.getApplicationContext();
        new AtomicReference(str);
        this.a = zzcdmVar;
        this.c = new zzcee();
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    public final ResponseInfo a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarD1 = null;
        try {
            zzcdm zzcdmVar = this.a;
            if (zzcdmVar != null) {
                zzdxVarD1 = zzcdmVar.D1();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        return new ResponseInfo(zzdxVarD1);
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    public final void c(FullScreenContentCallback fullScreenContentCallback) {
        this.c.a = fullScreenContentCallback;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    public final void d() {
        try {
            zzcdm zzcdmVar = this.a;
            if (zzcdmVar != null) {
                zzcdmVar.Z4(true);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    public final void e(Activity activity, OnUserEarnedRewardListener onUserEarnedRewardListener) {
        zzcee zzceeVar = this.c;
        zzceeVar.b = onUserEarnedRewardListener;
        if (activity == null) {
            zzo.e("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            zzcdm zzcdmVar = this.a;
            if (zzcdmVar != null) {
                zzcdmVar.o3(zzceeVar);
                zzcdmVar.v2(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public final void f(com.google.android.gms.ads.internal.client.zzeh zzehVar, RewardedAdLoadCallback rewardedAdLoadCallback) {
        try {
            zzcdm zzcdmVar = this.a;
            if (zzcdmVar != null) {
                zzehVar.n = this.d;
                zzcdmVar.y0(com.google.android.gms.ads.internal.client.zzq.a(this.b, zzehVar), new zzcdz(rewardedAdLoadCallback, this));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
