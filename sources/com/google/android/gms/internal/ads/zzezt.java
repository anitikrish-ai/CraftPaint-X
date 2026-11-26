package com.google.android.gms.internal.ads;

import defpackage.mf4;
import defpackage.uc4;
import defpackage.ww4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezt implements zzipf {
    public final zzipo a;

    public zzezt(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object ww4Var;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzeyl zzeylVar = new zzeyl(mf4Var);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.zzb();
        uc4 uc4Var = zzbjr.n5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzfch zzfchVar = new zzfch(zzeylVar, ((Integer) zzbaVar.c.a(zzbjr.o5)).intValue(), scheduledExecutorService);
            int i = zzgzl.c;
            ww4Var = new ww4(zzfchVar);
        } else {
            int i2 = zzgzl.c;
            ww4Var = t.j;
        }
        zzipn.a(ww4Var);
        return ww4Var;
    }
}
