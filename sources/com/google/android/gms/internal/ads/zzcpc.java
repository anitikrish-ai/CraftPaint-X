package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpc implements zzipf {
    public final zzipe a;
    public final zzipe b;

    public zzcpc(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R3)).booleanValue() ? new zzbbo((zzbbj) this.b.zzb()) : new zzbbo((zzbbj) this.a.zzb());
    }
}
