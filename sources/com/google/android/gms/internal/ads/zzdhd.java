package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.ch4;
import defpackage.uc4;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdhd extends zzdka {
    public final ScheduledExecutorService b;
    public final Clock c;
    public final zzeaw d;
    public long e;
    public long f;
    public long g;
    public long h;
    public boolean i;
    public ScheduledFuture j;
    public ScheduledFuture k;

    public zzdhd(ScheduledExecutorService scheduledExecutorService, Clock clock, zzeaw zzeawVar) {
        super(Collections.EMPTY_SET);
        this.e = -1L;
        this.f = -1L;
        this.g = -1L;
        this.h = -1L;
        this.i = false;
        this.b = scheduledExecutorService;
        this.c = clock;
        this.d = zzeawVar;
    }

    public final synchronized void B0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.i) {
                long j = this.g;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.g = millis;
                return;
            }
            long jB = this.c.b();
            uc4 uc4Var = zzbjr.of;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
            long j2 = this.e;
            if (zBooleanValue) {
                if (jB >= j2 || j2 - jB > millis) {
                    D0(millis);
                    if (((Boolean) zzbaVar.c.a(zzbjr.Lf)).booleanValue()) {
                        zzeav zzeavVarA = this.d.a();
                        zzeavVarA.b("action", "rtnc");
                        zzeavVarA.e();
                    }
                }
            } else if (jB > j2 || j2 - jB > millis) {
                D0(millis);
            }
        }
    }

    public final synchronized void C0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.i) {
                long j = this.h;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.h = millis;
                return;
            }
            long jB = this.c.b();
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.of)).booleanValue();
            long j2 = this.f;
            if (zBooleanValue) {
                if (jB == j2) {
                    com.google.android.gms.ads.internal.util.zze.i("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.f;
                if (jB >= j3 || j3 - jB > millis) {
                    E0(millis);
                }
            } else if (jB > j2 || j2 - jB > millis) {
                E0(millis);
            }
        }
    }

    public final synchronized void D0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.j;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.j.cancel(false);
            }
            this.e = this.c.b() + j;
            this.j = this.b.schedule(new ch4(this, 1), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void E0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.k;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.k.cancel(false);
            }
            this.f = this.c.b() + j;
            this.k = this.b.schedule(new ch4(this, 2), j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void L() {
        this.i = false;
        D0(0L);
    }
}
