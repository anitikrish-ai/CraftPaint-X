package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezs implements zzipf {
    public final zzeyf a;
    public final zzipo b;

    public zzezs(zzeyf zzeyfVar, zzipe zzipeVar) {
        this.a = zzeyfVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzeye((zzfip) this.a.a.a), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ge)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
