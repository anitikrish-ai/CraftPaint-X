package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffg implements zzipf {
    public final zzfgb a;
    public final zzipo b;
    public final zzipo c;

    public zzffg(zzfgb zzfgbVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfgbVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzffe zzb() {
        zzipn.a(this.a.a.a.d);
        zzcgh zzcghVar = (zzcgh) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzffe(zzcghVar, scheduledExecutorService, mf4Var);
    }
}
