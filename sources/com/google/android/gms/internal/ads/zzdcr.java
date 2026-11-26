package com.google.android.gms.internal.ads;

import defpackage.ec4;
import defpackage.g24;
import defpackage.mf4;
import defpackage.pz4;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcr implements zzdec, zzdlo, zzdje, zzdes, zzbfr {
    public final zzdeu a;
    public final zzdgv b;
    public final zzflq c;
    public final ScheduledExecutorService d;
    public final Executor e;
    public ScheduledFuture g;
    public final String i;
    public final zzhfd f = new zzhfd();
    public final AtomicBoolean h = new AtomicBoolean();

    public zzdcr(zzdeu zzdeuVar, zzflq zzflqVar, ScheduledExecutorService scheduledExecutorService, mf4 mf4Var, String str, zzdgv zzdgvVar) {
        this.a = zzdeuVar;
        this.c = zzflqVar;
        this.d = scheduledExecutorService;
        this.e = mf4Var;
        this.i = str;
        this.b = zzdgvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void B1() {
        zzflq zzflqVar = this.c;
        int i = zzflqVar.e;
        if (i == 3) {
            return;
        }
        if (i == 4) {
            this.b.g();
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.p2)).booleanValue() && zzflqVar.Y == 2) {
            int i2 = zzflqVar.q;
            if (i2 == 0) {
                this.a.g();
                return;
            }
            g24 g24Var = new g24(this, 12);
            zzhfd zzhfdVar = this.f;
            zzhfdVar.a(new pz4(0, zzhfdVar, g24Var), this.e);
            this.g = this.d.schedule(new ec4(this, 27), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    public final synchronized void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        try {
            zzhfd zzhfdVar = this.f;
            if (zzhfdVar.isDone()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            zzhfdVar.e(new Exception());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
        zzflq zzflqVar = this.c;
        if (zzflqVar.e == 3) {
            return;
        }
        int i = zzflqVar.Y;
        if (i == 0 || i == 1) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qd)).booleanValue() && this.i.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                return;
            }
            this.a.g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qd)).booleanValue() && this.i.equals("com.google.ads.mediation.admob.AdMobAdapter") && zzbfqVar.j && this.h.compareAndSet(false, true) && this.c.e != 3) {
            com.google.android.gms.ads.internal.util.zze.i("Full screen 1px impression occurred");
            this.a.g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final synchronized void s() {
        if (this.c.e == 4) {
            this.a.g();
            return;
        }
        zzhfd zzhfdVar = this.f;
        if (zzhfdVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        zzhfdVar.d(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
    }
}
