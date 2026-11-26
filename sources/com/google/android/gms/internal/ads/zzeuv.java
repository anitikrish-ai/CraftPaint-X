package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.bn3;
import defpackage.ff;
import defpackage.km0;
import defpackage.l84;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuv extends com.google.android.gms.ads.internal.client.zzbt {
    public final com.google.android.gms.ads.internal.client.zzr a;
    public final Context b;
    public final zzfjt c;
    public final String d;
    public final VersionInfoParcel e;
    public final zzeun f;
    public final zzfku g;
    public final zzbbo h;
    public final zzeaw i;
    public zzdnk j;
    public boolean k;

    public zzeuv(Context context, com.google.android.gms.ads.internal.client.zzr zzrVar, String str, zzfjt zzfjtVar, zzeun zzeunVar, zzfku zzfkuVar, VersionInfoParcel versionInfoParcel, zzbbo zzbboVar, zzeaw zzeawVar) {
        this.a = zzrVar;
        this.d = str;
        this.b = context;
        this.c = zzfjtVar;
        this.f = zzeunVar;
        this.g = zzfkuVar;
        this.e = versionInfoParcel;
        uc4 uc4Var = zzbjr.y1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.k = ((Boolean) zzbaVar.c.a(zzbjr.x1)).booleanValue();
        } else {
            this.k = true;
        }
        this.h = zzbboVar;
        this.i = zzeawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final Bundle C1() {
        Preconditions.d("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
        this.f.e.set(zzcsVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        Preconditions.d("setAdListener must be called on the main UI thread.");
        this.f.a.set(zzbhVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzr F1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void G4(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzcl I1() {
        com.google.android.gms.ads.internal.client.zzcl zzclVar;
        zzeun zzeunVar = this.f;
        synchronized (zzeunVar) {
            zzclVar = (com.google.android.gms.ads.internal.client.zzcl) zzeunVar.b.get();
        }
        return zzclVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void K() {
        Preconditions.d("pause must be called on the main UI thread.");
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new km0(null, 2));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean L() {
        Preconditions.d("isLoaded must be called on the main UI thread.");
        return r5();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M3(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzea N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzbh O1() {
        return this.f.a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized long P1() {
        zzdcx zzdcxVar;
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar == null || (zzdcxVar = zzdnkVar.j) == null) {
            return 0L;
        }
        return zzdcxVar.a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void P2(com.google.android.gms.ads.internal.client.zzr zzrVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean Q1() {
        return this.c.b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void U1(long j) {
        zzdcx zzdcxVar;
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar == null || (zzdcxVar = zzdnkVar.j) == null) {
            return;
        }
        zzdcxVar.a(j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        Preconditions.d("setPaidEventListener must be called on the main UI thread.");
        try {
            if (!zzdqVar.z1()) {
                this.i.b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
        }
        this.f.c.set(zzdqVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        Preconditions.d("setAppEventListener must be called on the main UI thread.");
        this.f.p(zzclVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void X1(zzbkm zzbkmVar) {
        Preconditions.d("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.c.f = zzbkmVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
        this.f.d.set(zzbkVar);
        f2(zzmVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Z1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void a2() {
        Preconditions.d("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void c2(IObjectWrapper iObjectWrapper) {
        if (this.j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Interstitial can not be shown before loaded.");
            this.f.f(zzfnl.d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P3)).booleanValue()) {
                this.h.b.g(new Throwable().getStackTrace());
            }
            this.j.c((Activity) ObjectWrapper.R(iObjectWrapper), this.k);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c4(zzccz zzcczVar) {
        this.g.e.set(zzcczVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e2(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void e3(boolean z) {
        Preconditions.d("setImmersiveMode must be called on the main UI thread.");
        this.k = z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean f2(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean z;
        try {
            if (!zzmVar.S()) {
                if (((Boolean) zzblq.i.c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.e.c < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Zc)).intValue() || !z) {
                    Preconditions.d("loadAd must be called on the main UI thread.");
                }
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            Context context = this.b;
            if (com.google.android.gms.ads.internal.util.zzs.h(context) && zzmVar.s == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("Failed to load the ad because app ID is missing.");
                zzeun zzeunVar = this.f;
                if (zzeunVar != null) {
                    zzeunVar.k(zzfnl.d(4, null, null));
                }
            } else if (!r5()) {
                zzfng.b(context, zzmVar.f);
                this.j = null;
                return this.c.a(zzmVar, this.d, new zzfjm(this.a), new l84(this, 29));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void q2(com.google.android.gms.ads.internal.client.zzx zzxVar) {
    }

    public final synchronized boolean r5() {
        zzdnk zzdnkVar = this.j;
        return (zzdnkVar == null || zzdnkVar.p.b.get()) ? false : true;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void z1() {
        Preconditions.d("resume must be called on the main UI thread.");
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new ff(null, 6));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        Preconditions.d("destroy must be called on the main UI thread.");
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar != null) {
            zzdfb zzdfbVar = zzdnkVar.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new bn3(null));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzk() {
        Preconditions.d("showInterstitial must be called on the main UI thread.");
        if (this.j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Interstitial can not be shown before loaded.");
            this.f.f(zzfnl.d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P3)).booleanValue()) {
                this.h.b.g(new Throwable().getStackTrace());
            }
            this.j.c(null, this.k);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar == null) {
            return null;
        }
        return zzdnkVar.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        zzdnk zzdnkVar = this.j;
        if (zzdnkVar == null) {
            return null;
        }
        return zzdnkVar.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
        zzdnk zzdnkVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue() && (zzdnkVar = this.j) != null) {
            return zzdnkVar.f;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzt() {
        return this.d;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void H1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void J1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void S1() {
    }
}
