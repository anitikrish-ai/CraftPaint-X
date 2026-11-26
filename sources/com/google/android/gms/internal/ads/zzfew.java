package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfew implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzfgc c;
    public final zzfgd d;
    public final zzfge e;

    public zzfew(zzcox zzcoxVar, zzipe zzipeVar, zzfgc zzfgcVar, zzfgd zzfgdVar, zzfge zzfgeVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzfgcVar;
        this.d = zzfgdVar;
        this.e = zzfgeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfeu zzb() {
        zzcfz zzcfzVar = new zzcfz();
        Context contextA = ((zzcox) this.a).a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfeu(zzcfzVar, contextA, scheduledExecutorService, mf4Var, this.c.a.b, this.d.a.a.l, this.e.a.a.k);
    }
}
