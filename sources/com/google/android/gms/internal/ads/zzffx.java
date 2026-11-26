package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffx implements zzfdv {
    public final ScheduledExecutorService a;

    public zzffx(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.i(zzheh.g(zzheh.a(new Bundle()), ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.t5)).longValue(), TimeUnit.MILLISECONDS, this.a), b84.s, zzcgv.a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 49;
    }
}
