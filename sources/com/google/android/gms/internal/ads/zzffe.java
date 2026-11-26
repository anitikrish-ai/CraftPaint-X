package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.t74;
import defpackage.uc4;
import defpackage.yr4;
import defpackage.z34;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffe implements zzfdv {
    public final zzcgh a;
    public final ScheduledExecutorService b;
    public final zzher c;

    public zzffe(zzcgh zzcghVar, ScheduledExecutorService scheduledExecutorService, zzher zzherVar) {
        this.a = zzcghVar;
        this.b = scheduledExecutorService;
        this.c = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        uc4 uc4Var = zzbjr.b4;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            if (((Boolean) zzbaVar.c.a(zzbjr.g4)).booleanValue()) {
                yr4 yr4VarA = zzgfk.a(Tasks.forResult(null));
                z34 z34Var = z34.m;
                zzher zzherVar = this.c;
                ListenableFuture listenableFutureH = zzheh.h(yr4VarA, z34Var, zzherVar);
                if (((Boolean) zzblf.a.c()).booleanValue()) {
                    listenableFutureH = zzheh.g(listenableFutureH, ((Long) zzblf.b.c()).longValue(), TimeUnit.MILLISECONDS, this.b);
                }
                return zzheh.e(listenableFutureH, Exception.class, new t74(this, 6), zzherVar);
            }
        }
        return zzheh.a(new zzfff(null, -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 43;
    }
}
