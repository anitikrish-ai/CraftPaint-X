package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgm implements zzipf {
    public final zzipo a;
    public final zzfge b;
    public final zzfgb c;
    public final zzipo d;
    public final zzfgg e;

    public zzfgm(zzipe zzipeVar, zzfge zzfgeVar, zzfgb zzfgbVar, zzipe zzipeVar2, zzfgg zzfggVar) {
        this.a = zzipeVar;
        this.b = zzfgeVar;
        this.c = zzfgbVar;
        this.d = zzipeVar2;
        this.e = zzfggVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfgk zzb() {
        zzcgh zzcghVar = (zzcgh) this.a.zzb();
        boolean z = this.b.a.a.k;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzipn.a(this.c.a.a.d);
        return new zzfgk(zzcghVar, z, mf4Var, (ScheduledExecutorService) this.d.zzb(), this.e.zzb().intValue());
    }
}
