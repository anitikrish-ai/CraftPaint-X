package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezk implements zzipf {
    public final zzevy a;
    public final zzipo b;

    public zzezk(zzevy zzevyVar, zzipe zzipeVar) {
        this.a = zzevyVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzevy zzevyVar = this.a;
        zzfmj zzfmjVarA = zzevyVar.a.a();
        return new zzfch(new zzevw(mf4Var, zzfmjVarA), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.me)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
