package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdde implements zzipf {
    public final zzczs a;
    public final zzczp b;
    public final zzipo c;
    public final zzipo d;
    public final zzipo e;
    public final zzipo f;

    public zzdde(zzczs zzczsVar, zzczp zzczpVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzczsVar;
        this.b = zzczpVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzddd(this.a.a(), this.b.a(), (Clock) this.c.zzb(), (zzeaw) this.d.zzb(), (ScheduledExecutorService) this.e.zzb(), (zzftx) this.f.zzb());
    }
}
