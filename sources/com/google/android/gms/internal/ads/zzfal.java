package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfal implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzipo d;

    public zzfal(zzfel zzfelVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzfelVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfek zzfekVarZzb = ((zzfel) this.a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.b.zzb();
        List list = (List) this.c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.zzb();
        if (list.contains("39")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Td)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfekVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Td)).intValue(), scheduledExecutorService);
    }
}
