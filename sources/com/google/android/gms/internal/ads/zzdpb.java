package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpb implements zzipf {
    public final zzipo a;
    public final zzdom b;
    public final zzczp c;
    public final zzipo d;
    public final zzipe e;

    public zzdpb(zzcox zzcoxVar, zzdom zzdomVar, zzczp zzczpVar, zzcpn zzcpnVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzdomVar;
        this.c = zzczpVar;
        this.d = zzcpnVar;
        this.e = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdpa(((zzcox) this.a).a(), this.b.a.b, this.c.a(), ((zzcpn) this.d).a(), (zzemw) this.e.zzb());
    }
}
