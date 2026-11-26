package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvh {
    public final Object a;
    public final long b;
    public final Clock c;
    public final long d;
    public final double e;
    public final int f;

    public zzfvh(Object obj, Clock clock, double d, int i) {
        if (clock == null) {
            bq.f("Clock cannot be null.");
            throw null;
        }
        this.a = obj;
        this.c = clock;
        this.b = clock.a();
        this.d = Math.min(Math.max(((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g0)).longValue() * 1000, 10000L), 21600000L);
        this.e = d;
        this.f = i;
    }

    public final long a() {
        return this.d - (this.c.a() - this.b);
    }
}
