package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffz implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzffz(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzipeVar;
        this.b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.zzb();
        ((zzcox) this.b).a();
        return new zzffx(scheduledExecutorService);
    }
}
