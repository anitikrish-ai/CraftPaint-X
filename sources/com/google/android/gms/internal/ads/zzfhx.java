package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.np4;
import defpackage.op4;
import defpackage.qm4;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhx extends com.google.android.gms.ads.internal.client.zzbt implements com.google.android.gms.ads.internal.overlay.zzr, zzbhe {
    public final zzcoo a;
    public final Context b;
    public final String d;
    public final zzfhr e;
    public final zzfhp f;
    public final VersionInfoParcel g;
    public final zzeaw h;
    public zzcvx j;
    public zzcwk k;
    public AtomicBoolean c = new AtomicBoolean();
    public long i = -1;

    public zzfhx(zzcoo zzcooVar, Context context, String str, zzfhr zzfhrVar, zzfhp zzfhpVar, VersionInfoParcel versionInfoParcel, zzeaw zzeawVar) {
        this.a = zzcooVar;
        this.b = context;
        this.d = str;
        this.e = zzfhrVar;
        this.f = zzfhpVar;
        this.g = versionInfoParcel;
        this.h = zzeawVar;
        zzfhpVar.f.set(this);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final Bundle C1() {
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void D1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzr F1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhe
    public final void G() {
        r5(3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void G4(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzcl I1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void K() {
        Preconditions.d("pause must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void M3(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzea N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzbh O1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final long P1() {
        return 0L;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void P2(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.d("setAdSize must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean Q1() {
        ListenableFuture listenableFuture;
        listenableFuture = this.e.j;
        return (listenableFuture == null || listenableFuture.isDone()) ? false : true;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void U1(long j) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void V3() {
        zzcwk zzcwkVar = this.k;
        if (zzcwkVar != null) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            zzcwkVar.e(1, SystemClock.elapsedRealtime() - this.i);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void X1(zzbkm zzbkmVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
        this.f.b.set(zzbhnVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void Z1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c2(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c4(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void e2(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e3(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized boolean f2(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean z;
        try {
            if (!zzmVar.S()) {
                if (((Boolean) zzblq.d.c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.g.c < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Zc)).intValue() || !z) {
                    Preconditions.d("loadAd must be called on the main UI thread.");
                }
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            if (com.google.android.gms.ads.internal.util.zzs.h(this.b) && zzmVar.s == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("Failed to load the ad because app ID is missing.");
                this.f.k(zzfnl.d(4, null, null));
                return false;
            }
            if (Q1()) {
                return false;
            }
            this.c = new AtomicBoolean();
            return this.e.a(zzmVar, this.d, new np4(), new qm4(this, 7));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void q2(com.google.android.gms.ads.internal.client.zzx zzxVar) {
        this.e.i.i = zzxVar;
    }

    public final synchronized void r5(int i) {
        try {
            if (this.c.compareAndSet(false, true)) {
                this.f.g();
                zzcvx zzcvxVar = this.j;
                if (zzcvxVar != null) {
                    com.google.android.gms.ads.internal.zzt.C.g.c(zzcvxVar);
                }
                if (this.k != null) {
                    long jElapsedRealtime = -1;
                    if (this.i != -1) {
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - this.i;
                    }
                    this.k.e(i, jElapsedRealtime);
                }
                zzb();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            r5(2);
            return;
        }
        if (i2 == 1) {
            r5(4);
        } else if (i2 != 2) {
            r5(6);
        } else {
            r5(3);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void z1() {
        Preconditions.d("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzb() {
        Preconditions.d("destroy must be called on the main UI thread.");
        zzcwk zzcwkVar = this.k;
        if (zzcwkVar != null) {
            zzcwkVar.d();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final synchronized void zzh() {
        if (this.k != null) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zztVar.k.getClass();
            this.i = SystemClock.elapsedRealtime();
            int i = this.k.m;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorServiceD = this.a.d();
                DefaultClock defaultClock = zztVar.k;
                zzcvx zzcvxVar = new zzcvx(scheduledExecutorServiceD, defaultClock);
                this.j = zzcvxVar;
                op4 op4Var = new op4(this, 0);
                synchronized (zzcvxVar) {
                    zzcvxVar.f = op4Var;
                    defaultClock.getClass();
                    long j = i;
                    zzcvxVar.d = SystemClock.elapsedRealtime() + j;
                    zzcvxVar.c = scheduledExecutorServiceD.schedule(op4Var, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzq() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized String zzr() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzs() {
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

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void a2() {
    }
}
