package com.google.android.gms.internal.ads;

import android.content.Context;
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
import defpackage.qm4;
import defpackage.uc4;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetr extends com.google.android.gms.ads.internal.client.zzbt implements zzdgy {
    public final Context a;
    public final zzfid b;
    public final String c;
    public final zzeun d;
    public com.google.android.gms.ads.internal.client.zzr e;
    public final zzfmi f;
    public final VersionInfoParcel g;
    public final zzeaw h;
    public zzcwq i;

    public zzetr(Context context, com.google.android.gms.ads.internal.client.zzr zzrVar, String str, zzfid zzfidVar, zzeun zzeunVar, VersionInfoParcel versionInfoParcel, zzeaw zzeawVar) {
        this.a = context;
        this.b = zzfidVar;
        this.e = zzrVar;
        this.c = str;
        this.d = zzeunVar;
        this.f = zzfidVar.k;
        this.g = versionInfoParcel;
        this.h = zzeawVar;
        zzfidVar.h.z0(this, zzfidVar.b);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final Bundle C1() {
        Preconditions.d("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void D1() {
        Preconditions.d("recordManualImpression must be called on the main UI thread.");
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar != null) {
            zzcwqVar.j();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        if (s5()) {
            Preconditions.d("setAdListener must be called on the main UI thread.");
        }
        this.d.a.set(zzbhVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzr F1() {
        Preconditions.d("getAdSize must be called on the main UI thread.");
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar != null) {
            return zzfmp.a(this.a, Collections.singletonList(zzcwqVar.f()));
        }
        return this.f.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdgy
    public final synchronized void G() {
        int i;
        try {
            if (!this.b.d()) {
                zzfid zzfidVar = this.b;
                zzdji zzdjiVar = zzfidVar.j;
                zzdhd zzdhdVar = zzfidVar.h;
                synchronized (zzdjiVar) {
                    i = zzdjiVar.a;
                }
                zzdhdVar.B0(i);
                return;
            }
            zzfmi zzfmiVar = this.f;
            com.google.android.gms.ads.internal.client.zzr zzrVarA = zzfmiVar.b;
            zzcwq zzcwqVar = this.i;
            if (zzcwqVar != null && zzfmiVar.q) {
                zzrVarA = zzfmp.a(this.a, Collections.singletonList(zzcwqVar.g()));
            }
            synchronized (this) {
                zzfmi zzfmiVar2 = this.f;
                zzfmiVar2.b = zzrVarA;
                zzfmiVar2.q = this.e.n;
                zzfmiVar.p = true;
                try {
                    r5(zzfmiVar.a);
                } catch (RemoteException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Failed to refresh the banner ad.");
                }
                this.f.p = false;
            }
            return;
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void G4(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzcl I1() {
        com.google.android.gms.ads.internal.client.zzcl zzclVar;
        zzeun zzeunVar = this.d;
        synchronized (zzeunVar) {
            zzclVar = (com.google.android.gms.ads.internal.client.zzcl) zzeunVar.b.get();
        }
        return zzclVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void K() {
        try {
            if (((Boolean) zzblq.g.c()).booleanValue()) {
                uc4 uc4Var = zzbjr.Wc;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    if (this.g.c < ((Integer) zzbaVar.c.a(zzbjr.ad)).intValue()) {
                        Preconditions.d("pause must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.d("pause must be called on the main UI thread.");
                }
            } else {
                Preconditions.d("pause must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.c;
                zzdfbVar.getClass();
                zzdfbVar.A0(new km0(null, 2));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean K1() {
        zzcwq zzcwqVar = this.i;
        return zzcwqVar != null && zzcwqVar.b.q0;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void M3(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        try {
            if (s5()) {
                Preconditions.d("setVideoOptions must be called on the main UI thread.");
            }
            this.f.d = zzfwVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzea N1() {
        Preconditions.d("getVideoController must be called from the main thread.");
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.e();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzbh O1() {
        return this.d.a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
        if (s5()) {
            Preconditions.d("setAdListener must be called on the main UI thread.");
        }
        zzeur zzeurVar = this.b.e;
        synchronized (zzeurVar) {
            zzeurVar.a = zzbeVar;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized long P1() {
        zzdcx zzdcxVar;
        zzcwq zzcwqVar = this.i;
        return (zzcwqVar == null || (zzdcxVar = zzcwqVar.j) == null) ? this.f.u.get() : zzdcxVar.a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void P2(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.d("setAdSize must be called on the main UI thread.");
        this.f.b = zzrVar;
        this.e = zzrVar;
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar != null) {
            zzcwqVar.d(this.b.f, zzrVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgy
    public final synchronized void Q0() {
        int i;
        zzfid zzfidVar = this.b;
        if (zzfidVar.d()) {
            zzfidVar.c();
            return;
        }
        zzdji zzdjiVar = zzfidVar.j;
        zzdhd zzdhdVar = zzfidVar.h;
        synchronized (zzdjiVar) {
            i = zzdjiVar.b;
        }
        zzdhdVar.C0(i);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean Q1() {
        return this.b.b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void U1(long j) {
        zzdcx zzdcxVar;
        this.f.u.set(j);
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar == null || (zzdcxVar = zzcwqVar.j) == null) {
            return;
        }
        zzdcxVar.a(j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        if (s5()) {
            Preconditions.d("setPaidEventListener must be called on the main UI thread.");
        }
        try {
            if (!zzdqVar.z1()) {
                this.h.b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
        }
        this.d.c.set(zzdqVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        if (s5()) {
            Preconditions.d("setAppEventListener must be called on the main UI thread.");
        }
        this.d.p(zzclVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void X1(zzbkm zzbkmVar) {
        Preconditions.d("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.b.g = zzbkmVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void Z1(boolean z) {
        try {
            if (s5()) {
                Preconditions.d("setManualImpressionsEnabled must be called from the main thread.");
            }
            this.f.e = z;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void a2() {
        Preconditions.d("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c2(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c4(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void e2(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        Preconditions.d("setCorrelationIdProvider must be called on the main UI thread");
        this.f.x = zzcpVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e3(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean f2(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        com.google.android.gms.ads.internal.client.zzr zzrVar = this.e;
        synchronized (this) {
            zzfmi zzfmiVar = this.f;
            zzfmiVar.b = zzrVar;
            zzfmiVar.q = this.e.n;
        }
        return r5(zzmVar);
        return r5(zzmVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void q2(com.google.android.gms.ads.internal.client.zzx zzxVar) {
    }

    public final synchronized boolean r5(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        try {
            if (s5()) {
                Preconditions.d("loadAd must be called on the main UI thread.");
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            Context context = this.a;
            if (!com.google.android.gms.ads.internal.util.zzs.h(context) || zzmVar.s != null) {
                zzfng.b(context, zzmVar.f);
                return this.b.a(zzmVar, this.c, null, new qm4(this, 5));
            }
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Failed to load the ad because app ID is missing.");
            zzeun zzeunVar = this.d;
            if (zzeunVar != null) {
                zzeunVar.k(zzfnl.d(4, null, null));
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public final boolean s5() {
        boolean z;
        if (((Boolean) zzblq.f.c()).booleanValue()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return this.g.c < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Zc)).intValue() || !z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void z1() {
        try {
            if (((Boolean) zzblq.h.c()).booleanValue()) {
                uc4 uc4Var = zzbjr.Uc;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    if (this.g.c < ((Integer) zzbaVar.c.a(zzbjr.ad)).intValue()) {
                        Preconditions.d("resume must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.d("resume must be called on the main UI thread.");
                }
            } else {
                Preconditions.d("resume must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.c;
                zzdfbVar.getClass();
                zzdfbVar.A0(new ff(null, 6));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        if (s5()) {
            Preconditions.d("getAdFrame must be called on the main UI thread.");
        }
        return new ObjectWrapper(this.b.f);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0021, B:13:0x003d, B:15:0x0041, B:12:0x0038), top: B:22:0x0001 }] */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        try {
            if (((Boolean) zzblq.e.c()).booleanValue()) {
                uc4 uc4Var = zzbjr.Vc;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    if (this.g.c < ((Integer) zzbaVar.c.a(zzbjr.ad)).intValue()) {
                        Preconditions.d("destroy must be called on the main UI thread.");
                    }
                } else {
                    Preconditions.d("destroy must be called on the main UI thread.");
                }
            } else {
                Preconditions.d("destroy must be called on the main UI thread.");
            }
            zzcwq zzcwqVar = this.i;
            if (zzcwqVar != null) {
                zzdfb zzdfbVar = zzcwqVar.c;
                zzdfbVar.getClass();
                zzdfbVar.A0(new bn3(null));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        zzcwq zzcwqVar = this.i;
        if (zzcwqVar == null) {
            return null;
        }
        return zzcwqVar.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
        zzcwq zzcwqVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue() && (zzcwqVar = this.i) != null) {
            return zzcwqVar.f;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzt() {
        return this.c;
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
