package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzder implements zzipf {
    public final zzdeq a;
    public final zzipr b;
    public final zzipo c;

    public zzder(zzdeq zzdeqVar, zzipr zziprVar, zzipe zzipeVar) {
        this.a = zzdeqVar;
        this.b = zziprVar;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdel zzdelVar = new zzdel(this.a.a.zzb());
        Set setZzb = this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdep(zzdelVar, setZzb, mf4Var, (ScheduledExecutorService) this.c.zzb());
    }
}
