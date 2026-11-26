package com.google.android.gms.internal.ads;

import defpackage.bj4;
import defpackage.ec4;
import defpackage.h24;
import defpackage.l84;
import defpackage.mf4;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdep extends zzdka implements zzdeg {
    public final ScheduledExecutorService b;
    public ScheduledFuture c;
    public boolean d;

    public zzdep(zzdel zzdelVar, Set set, mf4 mf4Var, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.d = false;
        this.b = scheduledExecutorService;
        z0(zzdelVar, mf4Var);
    }

    public final void B0() {
        this.c = this.b.schedule(new ec4(this, 29), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.wc)).intValue(), TimeUnit.MILLISECONDS);
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void K() {
        A0(bj4.f);
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        A0(new l84(zzeVar, 14));
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void i0(zzdoy zzdoyVar) {
        if (this.d) {
            return;
        }
        ScheduledFuture scheduledFuture = this.c;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        A0(new h24(zzdoyVar, 19));
    }
}
