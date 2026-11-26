package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaj implements zzipf {
    public final zzfds a;
    public final zzipo b;

    public zzfaj(zzfds zzfdsVar, zzipe zzipeVar) {
        this.a = zzfdsVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfdr(((zzcox) this.a.a).a(), mf4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Vd)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
