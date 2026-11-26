package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezm implements zzipf {
    public final zzews a;
    public final zzipo b;

    public zzezm(zzews zzewsVar, zzipe zzipeVar) {
        this.a = zzewsVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ne)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
