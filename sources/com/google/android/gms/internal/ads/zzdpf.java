package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpf implements zzipf {
    public final zzdof a;
    public final zzipo b;
    public final zzipo c;
    public final zzdnt d;
    public final zzipo e;
    public final zzczp f;

    public zzdpf(zzdof zzdofVar, zzcox zzcoxVar, zzipe zzipeVar, zzdnt zzdntVar, zzipf zzipfVar, zzczp zzczpVar) {
        this.a = zzdofVar;
        this.b = zzcoxVar;
        this.c = zzipeVar;
        this.d = zzdntVar;
        this.e = zzipfVar;
        this.f = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdof zzdofVar = this.a;
        zzcfa zzcfaVar = new zzcfa(((zzcox) zzdofVar.a).a(), ((zzddt) zzdofVar.b).a().g);
        Context contextA = ((zzcox) this.b).a();
        zzcfd zzcfdVar = (zzcfd) this.c.zzb();
        zzcly zzclyVar = this.d.a.b;
        return new zzdpe(zzcfaVar, contextA, zzcfdVar, zzclyVar == null ? null : zzclyVar.n(), (zzbiw.zza.EnumC0135zza) this.e.zzb(), this.f.a());
    }
}
