package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezy implements zzipf {
    public final zzfbb a;
    public final zzipo b;

    public zzezy(zzfbb zzfbbVar, zzipe zzipeVar) {
        this.a = zzfbbVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfaz(mf4Var, this.a.a.a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.se)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
