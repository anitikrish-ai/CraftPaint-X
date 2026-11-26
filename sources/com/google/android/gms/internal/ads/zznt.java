package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zznt implements zzmj {
    public boolean a;
    public long b;
    public long c;
    public zzav d;

    @Override // com.google.android.gms.internal.ads.zzmj
    public final long B1() {
        long j = this.b;
        if (!this.a) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
        zzav zzavVar = this.d;
        return (zzavVar.a == 1.0f ? zzfq.u(jElapsedRealtime) : jElapsedRealtime * ((long) zzavVar.c)) + j;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final zzav C1() {
        return this.d;
    }

    public final void a(long j) {
        this.b = j;
        if (this.a) {
            this.c = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final void r(zzav zzavVar) {
        if (this.a) {
            a(B1());
        }
        this.d = zzavVar;
    }
}
