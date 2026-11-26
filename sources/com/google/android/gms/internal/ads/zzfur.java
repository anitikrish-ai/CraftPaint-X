package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.uc4;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfur {
    public final long a;
    public final long b;
    public final Clock f;
    public final zzfuy g;
    public long h;
    public long d = 5;
    public long e = 0;
    public final Random i = new Random();
    public long c = 0;

    public zzfur(long j, long j2, Clock clock, zzfuy zzfuyVar) {
        this.a = j;
        this.b = j2;
        this.g = zzfuyVar;
        this.f = clock;
        a();
    }

    public final synchronized void a() {
        this.h = this.a;
        this.c = 0L;
        this.e = 0L;
    }

    public final synchronized long b() {
        long j;
        long j2;
        double d = this.h;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.i.nextDouble() * ((j - j2) + 1)));
    }

    public final synchronized void c() {
        long jB = b();
        Clock clock = this.f;
        this.e = clock.a() + jB;
        double d = this.h;
        long j = this.b;
        this.h = Math.min((long) (d + d), j);
        this.c++;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.M)).booleanValue()) {
            this.g.e(clock.a(), this.c, this.h, this.d, j);
        }
    }

    public final synchronized boolean d() {
        uc4 uc4Var = zzbjr.N;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Integer) zzbaVar.c.a(uc4Var)).intValue() < 0) {
            return false;
        }
        return this.c > Math.max(this.d, (long) ((Integer) zzbaVar.c.a(uc4Var)).intValue()) && this.h >= this.b;
    }
}
