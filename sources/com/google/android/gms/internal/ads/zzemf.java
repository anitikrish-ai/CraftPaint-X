package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzu;

/* JADX INFO: loaded from: classes3.dex */
public final class zzemf implements zzipf {
    public final zzcox a;
    public final zzipe b;
    public final zzipo c;
    public final zzipe d;

    public zzemf(zzcox zzcoxVar, zzipe zzipeVar, zzipo zzipoVar, zzipe zzipeVar2) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzipoVar;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzemc(this.a.a(), (zzelr) this.b.zzb(), (zzu) this.c.zzb(), (zzeaw) this.d.zzb());
    }
}
