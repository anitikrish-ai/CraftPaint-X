package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezp implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzipo d;

    public zzezp(zzexr zzexrVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzexrVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexp zzexpVarZzb = ((zzexr) this.a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.b.zzb();
        List list = (List) this.c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.zzb();
        if (list.contains("54")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.je)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzexpVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.je)).intValue(), scheduledExecutorService);
    }
}
