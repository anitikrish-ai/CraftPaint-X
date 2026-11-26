package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcos implements zzipf {
    public final zzcor a;
    public final zzipe b;
    public final zzfuz c;
    public final zzipe d;

    public zzcos(zzcor zzcorVar, zzipe zzipeVar, zzfuz zzfuzVar, zzipe zzipeVar2) {
        this.a = zzcorVar;
        this.b = zzipeVar;
        this.c = zzfuzVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = this.a.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.zzb();
        zzfuy zzfuyVarZzb = this.c.zzb();
        Clock clock = (Clock) this.d.zzb();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R)).booleanValue()) {
            return new zzfui(zzjVarZzb, scheduledExecutorService, zzfuyVarZzb, clock);
        }
        return null;
    }
}
