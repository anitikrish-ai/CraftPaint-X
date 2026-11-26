package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfag implements zzipf {
    public final zzfcr a;
    public final zzipo b;

    public zzfag(zzfcr zzfcrVar, zzipe zzipeVar) {
        this.a = zzfcrVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yd)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
