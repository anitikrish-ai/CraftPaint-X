package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import defpackage.uc4;
import defpackage.z34;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewb implements zzfdv {
    public final ListenableFuture a;
    public final Executor b;
    public final ScheduledExecutorService c;

    public zzewb(ListenableFuture listenableFuture, mf4 mf4Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = listenableFuture;
        this.b = mf4Var;
        this.c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        z34 z34Var = z34.j;
        ListenableFuture listenableFuture = this.a;
        Executor executor = this.b;
        ListenableFuture listenableFutureH = zzheh.h(listenableFuture, z34Var, executor);
        uc4 uc4Var = zzbjr.re;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Integer) zzbaVar.c.a(uc4Var)).intValue() > 0) {
            listenableFutureH = zzheh.g(listenableFutureH, ((Integer) zzbaVar.c.a(uc4Var)).intValue(), TimeUnit.MILLISECONDS, this.c);
        }
        return zzheh.f(listenableFutureH, Throwable.class, z34.i, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 6;
    }
}
