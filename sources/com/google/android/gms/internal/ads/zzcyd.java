package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyd implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzeon c;
    public final zzerz d;

    public zzcyd(zzipe zzipeVar, zzipo zzipoVar, zzeon zzeonVar, zzerz zzerzVar) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzeonVar;
        this.d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        zzher zzherVar = (zzher) this.b.zzb();
        zzeon zzeonVar = this.c;
        return new zzesf(zzfqvVar, zzherVar, this.d.zzb(), new zzeom((Context) zzeonVar.a.zzb(), (zzcxv) zzeonVar.b.a));
    }
}
