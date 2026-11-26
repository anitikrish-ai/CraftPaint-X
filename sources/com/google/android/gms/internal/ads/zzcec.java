package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcec implements MediationRewardedAdCallback {
    public final zzbwm a;

    public zzcec(zzbwm zzbwmVar) {
        this.a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void a() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onVideoComplete.");
        try {
            this.a.zzt();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void b(AdError adError) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdFailedToShow.");
        int iA = adError.a();
        String str = adError.b;
        String str2 = adError.c;
        int length = String.valueOf(iA).length();
        StringBuilder sb = new StringBuilder(length + 60 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
        sb.append("Mediation ad failed to show: Error Code = ");
        sb.append(iA);
        sb.append(". Error Message = ");
        sb.append(str);
        sb.append(" Error Domain = ");
        sb.append(str2);
        zzo.e(sb.toString());
        try {
            this.a.t0(adError.b());
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void c() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onUserEarnedReward.");
        try {
            this.a.X(new zzced());
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void e() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onUserEarnedReward.");
        try {
            this.a.K1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void f() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onVideoStart.");
        try {
            this.a.s();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void h() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called reportAdImpression.");
        try {
            this.a.zzk();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void i() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called reportAdClicked.");
        try {
            this.a.K();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdClosed() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdClosed.");
        try {
            this.a.z1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdOpened() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzo.a("Adapter called onAdOpened.");
        try {
            this.a.E1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
