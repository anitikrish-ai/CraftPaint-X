package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfah implements zzipf {
    public final zzfdh a;
    public final zzipo b;

    public zzfah(zzfdh zzfdhVar, zzipe zzipeVar) {
        this.a = zzfdhVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfdh zzfdhVar = this.a;
        zzcfd zzcfdVar = (zzcfd) zzfdhVar.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfdf(zzcfdVar, mf4Var, ((zzcox) zzfdhVar.b).a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Xd)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
