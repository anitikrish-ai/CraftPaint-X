package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfad implements zzipf {
    public final zzfcb a;
    public final zzipo b;

    public zzfad(zzfcb zzfcbVar, zzipe zzipeVar) {
        this.a = zzfcbVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfbz(((zzcox) this.a.a).a(), mf4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ae)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
