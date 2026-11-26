package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezv implements zzipf {
    public final zzfap a;
    public final zzipo b;

    public zzezv(zzfap zzfapVar, zzipe zzipeVar) {
        this.a = zzfapVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfch(new zzfao(contextA, mf4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.fe)).intValue(), (ScheduledExecutorService) this.b.zzb());
    }
}
