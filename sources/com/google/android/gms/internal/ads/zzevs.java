package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevs implements zzfdv {
    public final Clock a;
    public final zzfmj b;
    public final long c;

    public zzevs(Clock clock, zzfmj zzfmjVar, long j) {
        this.a = clock;
        this.b = zzfmjVar;
        this.c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.a(new zzevt(this.b, this.a.a(), this.c));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 4;
    }
}
