package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfak implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzfak(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch((zzeyj) this.a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ud)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
