package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkz implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipe c;

    public zzbkz(zzipo zzipoVar, zzipo zzipoVar2, zzipe zzipeVar) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ((zzcox) this.a).a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.zzb();
        return new zzbky(scheduledExecutorService);
    }
}
