package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetn implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzcxd d;
    public final zzipo e;

    public zzetn(zzipe zzipeVar, zzdpj zzdpjVar, zzddt zzddtVar, zzcxd zzcxdVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzdpjVar;
        this.c = zzddtVar;
        this.d = zzcxdVar;
        this.e = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzetm((Context) this.a.zzb(), ((zzdpj) this.b).a.b, ((zzddt) this.c).a(), this.d.a.zzb(), (zzeaw) this.e.zzb());
    }
}
