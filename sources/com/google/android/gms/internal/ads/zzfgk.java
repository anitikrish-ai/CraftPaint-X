package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.sz4;
import defpackage.t74;
import defpackage.uc4;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgk implements zzfdv {
    public final zzcgh a;
    public final boolean b;
    public final ScheduledExecutorService c;
    public final zzher d;
    public final int e;

    public zzfgk(zzcgh zzcghVar, boolean z, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, int i) {
        this.a = zzcghVar;
        this.b = z;
        this.d = zzherVar;
        this.c = scheduledExecutorService;
        this.e = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        uc4 uc4Var = zzbjr.k8;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && this.b) {
            return zzheh.a(new zzfgl(null));
        }
        if (!Arrays.asList(((String) zzbaVar.c.a(zzbjr.m8)).split(",")).contains(String.valueOf(this.e))) {
            return zzheh.a(new zzfgl(null));
        }
        sz4 sz4Var = sz4.b;
        b84 b84Var = b84.t;
        zzher zzherVar = this.d;
        return zzheh.e(zzheh.g(zzheh.i(sz4Var, b84Var, zzherVar), ((Long) zzbmh.b.c()).longValue(), TimeUnit.MILLISECONDS, this.c), Exception.class, new t74(this, 7), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 50;
    }
}
