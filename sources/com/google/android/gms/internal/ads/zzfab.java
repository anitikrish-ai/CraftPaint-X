package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfab implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;

    public zzfab(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzfbo zzfboVar = new zzfbo(mf4Var);
        zzeyj zzeyjVar = (zzeyj) this.a.zzb();
        List list = (List) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        if (list.contains("24")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.be)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfboVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.be)).intValue(), scheduledExecutorService);
    }
}
