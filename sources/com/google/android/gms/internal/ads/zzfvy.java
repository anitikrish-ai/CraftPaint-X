package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvy implements zzipf {
    public final zzcox a;
    public final zzcpn b;
    public final zzipe c;
    public final zzipe d;
    public final zzcsh e;
    public final zzipe f;
    public final zzipe g;
    public final zzfuz h;

    public zzfvy(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar, zzipe zzipeVar2, zzcsh zzcshVar, zzipe zzipeVar3, zzipe zzipeVar4, zzfuz zzfuzVar) {
        this.a = zzcoxVar;
        this.b = zzcpnVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzcshVar;
        this.f = zzipeVar3;
        this.g = zzipeVar4;
        this.h = zzfuzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfvx(this.a.a(), this.b.a(), (ScheduledExecutorService) this.c.zzb(), (zzfpz) this.d.zzb(), zzfnf.a(this.e.a.a()), (Clock) this.f.zzb(), (zzfui) this.g.zzb(), this.h.zzb());
    }
}
