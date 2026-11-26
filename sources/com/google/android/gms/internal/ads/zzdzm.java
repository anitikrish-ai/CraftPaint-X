package com.google.android.gms.internal.ads;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.h24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzm implements zzdhi, zzdfq, zzdef, zzdew, com.google.android.gms.ads.internal.client.zza, zzdjt {
    public final zzbiq a;
    public boolean b = false;

    public zzdzm(zzbiq zzbiqVar, zzfjl zzfjlVar) {
        this.a = zzbiqVar;
        zzbiqVar.b(2);
        if (zzfjlVar != null) {
            zzbiqVar.b(1101);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        this.a.b(3);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void R(boolean z) {
        this.a.b(true != z ? 1106 : 1105);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void d(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.c) {
                try {
                    zzbiqVar.b.n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.b(1102);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void f(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.c) {
                try {
                    zzbiqVar.b.n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.b(1104);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
        this.a.a(new h24(zzfmbVar, 27));
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void j0(boolean z) {
        this.a.b(true != z ? 1108 : 1107);
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        int i = zzeVar.a;
        zzbiq zzbiqVar = this.a;
        switch (i) {
            case 1:
                zzbiqVar.b(101);
                break;
            case 2:
                zzbiqVar.b(102);
                break;
            case 3:
                zzbiqVar.b(5);
                break;
            case 4:
                zzbiqVar.b(103);
                break;
            case 5:
                zzbiqVar.b(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
                break;
            case 6:
                zzbiqVar.b(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
                break;
            case 7:
                zzbiqVar.b(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
                break;
            default:
                zzbiqVar.b(4);
                break;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final synchronized void onAdClicked() {
        boolean z = this.b;
        zzbiq zzbiqVar = this.a;
        if (z) {
            zzbiqVar.b(8);
        } else {
            zzbiqVar.b(7);
            this.b = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void s() {
        this.a.b(1109);
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final synchronized void w() {
        this.a.b(6);
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void y0(zzbiw.zzb zzbVar) {
        zzbiq zzbiqVar = this.a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.c) {
                try {
                    zzbiqVar.b.n(zzbVar);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        zzbiqVar.b(1103);
    }
}
