package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezw implements zzipf {
    public final zzipo a;

    public zzezw(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfar(mf4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ee)).intValue(), (ScheduledExecutorService) this.a.zzb());
    }
}
