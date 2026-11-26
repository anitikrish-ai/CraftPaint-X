package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeas implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzddt d;
    public final zzipe e;
    public final zzipo f;
    public final zzipo g;
    public final zzipo h;

    public zzeas(zzcox zzcoxVar, zzipe zzipeVar, zzcpq zzcpqVar, zzddt zzddtVar, zzipe zzipeVar2, zzipo zzipoVar, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzcpqVar;
        this.d = zzddtVar;
        this.e = zzipeVar2;
        this.f = zzipoVar;
        this.g = zzipeVar3;
        this.h = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzear(((zzcox) this.a).a(), (zzebb) this.b.zzb(), ((zzcpq) this.c).zzb(), this.d.a(), (String) this.e.zzb(), (String) this.f.zzb(), (zzbbo) this.g.zzb(), (DeviceTierManager) this.h.zzb());
    }
}
