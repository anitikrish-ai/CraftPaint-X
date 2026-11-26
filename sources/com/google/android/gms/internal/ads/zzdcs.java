package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcs implements zzipf {
    public final zzipe a;
    public final zzczp b;
    public final zzipo c;
    public final zzczq d;
    public final zzipe e;

    public zzdcs(zzipe zzipeVar, zzczp zzczpVar, zzipe zzipeVar2, zzczq zzczqVar, zzipe zzipeVar3) {
        this.a = zzipeVar;
        this.b = zzczpVar;
        this.c = zzipeVar2;
        this.d = zzczqVar;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdeu zzdeuVar = (zzdeu) this.a.zzb();
        zzflq zzflqVarA = this.b.a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdcr(zzdeuVar, zzflqVarA, scheduledExecutorService, mf4Var, this.d.a.c, (zzdgv) this.e.zzb());
    }
}
