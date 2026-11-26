package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezu implements zzipf {
    public final zzeyr a;
    public final zzipo b;

    public zzezu(zzeyr zzeyrVar, zzipe zzipeVar) {
        this.a = zzeyrVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.oe)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
