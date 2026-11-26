package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfae implements zzipf {
    public final zzfcf a;
    public final zzipo b;

    public zzfae(zzfcf zzfcfVar, zzipe zzipeVar) {
        this.a = zzfcfVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfcd(mf4Var, (zzebz) this.a.a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ce)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
