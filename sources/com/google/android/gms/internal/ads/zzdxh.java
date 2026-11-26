package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxh implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzerf c;
    public final zzerz d;

    public zzdxh(zzipe zzipeVar, zzipe zzipeVar2, zzerf zzerfVar, zzerz zzerzVar) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzerfVar;
        this.d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        zzher zzherVar = (zzher) this.b.zzb();
        zzerf zzerfVar = this.c;
        return new zzesf(zzfqvVar, zzherVar, this.d.zzb(), new zzere((Context) zzerfVar.a.zzb(), (zzdxc) zzerfVar.b.a));
    }
}
