package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegr implements zzipf {
    public final zzipo a;
    public final zzehq b;
    public final zzeju c;

    public zzegr(zzipe zzipeVar, zzehq zzehqVar, zzeju zzejuVar) {
        this.a = zzipeVar;
        this.b = zzehqVar;
        this.c = zzejuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzegq zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        mf4 mf4Var2 = zzcgv.b;
        zzipn.a(mf4Var2);
        Context contextA = ((zzcox) this.b.a).a();
        zzipn.a(mf4Var);
        return new zzegq(scheduledExecutorService, mf4Var, mf4Var2, new zzehp(contextA, mf4Var), zzipe.b(this.c));
    }
}
