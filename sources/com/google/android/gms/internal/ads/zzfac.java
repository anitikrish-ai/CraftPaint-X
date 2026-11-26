package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfac implements zzipf {
    public final zzfbt a;
    public final zzipo b;

    public zzfac(zzfbt zzfbtVar, zzipe zzipeVar) {
        this.a = zzfbtVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzfbr((zzflp) this.a.a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.te)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
