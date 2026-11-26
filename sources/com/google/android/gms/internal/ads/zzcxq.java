package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxq implements zzipf {
    public final zzexy a;
    public final zzipo b;

    public zzcxq(zzexy zzexyVar, zzipe zzipeVar) {
        this.a = zzexyVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzexw(this.a.a.a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ue)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
