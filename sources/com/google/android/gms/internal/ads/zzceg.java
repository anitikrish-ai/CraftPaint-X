package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.ak4;
import defpackage.lm4;
import defpackage.x24;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzceg extends RewardedInterstitialAd {
    public final zzcdm a;
    public final Context b;
    public final zzcee c;
    public final long d = System.currentTimeMillis();

    public zzceg(Context context, String str) {
        new AtomicLong();
        this.b = context.getApplicationContext();
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        this.a = (zzcdm) new x24(zzawVar, context, str, zzbwcVar).d(context, false);
        this.c = new zzcee();
    }

    @Override // com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd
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

    @Override // com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd
    public final void c(Activity activity) {
        ak4 ak4Var = ak4.m;
        zzcee zzceeVar = this.c;
        zzceeVar.b = ak4Var;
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

    public final void d(com.google.android.gms.ads.internal.client.zzeh zzehVar, lm4 lm4Var) {
        try {
            zzcdm zzcdmVar = this.a;
            if (zzcdmVar != null) {
                zzehVar.n = this.d;
                zzcdmVar.h0(com.google.android.gms.ads.internal.client.zzq.a(this.b, zzehVar), new zzcef(lm4Var, this));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
