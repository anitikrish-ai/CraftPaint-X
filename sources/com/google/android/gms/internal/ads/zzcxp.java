package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxp implements zzipf {
    public final zzevr a;
    public final zzipo b;

    public zzcxp(zzevr zzevrVar, zzipe zzipeVar) {
        this.a = zzevrVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pe)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
