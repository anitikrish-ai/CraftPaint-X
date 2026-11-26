package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxr implements zzipf {
    public final zzfbf a;
    public final zzipo b;

    public zzcxr(zzfbf zzfbfVar, zzipe zzipeVar) {
        this.a = zzfbfVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qe)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
