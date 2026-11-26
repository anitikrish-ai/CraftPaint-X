package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdox implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzeph c;
    public final zzerz d;

    public zzdox(zzipe zzipeVar, zzipe zzipeVar2, zzeph zzephVar, zzerz zzerzVar) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzephVar;
        this.d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        zzher zzherVar = (zzher) this.b.zzb();
        zzeph zzephVar = this.c;
        return new zzesf(zzfqvVar, zzherVar, this.d.zzb(), new zzepg((Context) zzephVar.a.zzb(), (zzdor) zzephVar.b.a));
    }
}
