package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwj implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzenw c;
    public final zzerz d;

    public zzcwj(zzipe zzipeVar, zzipe zzipeVar2, zzenw zzenwVar, zzerz zzerzVar) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzenwVar;
        this.d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        zzher zzherVar = (zzher) this.b.zzb();
        zzenw zzenwVar = this.c;
        return new zzesf(zzfqvVar, zzherVar, this.d.zzb(), new zzenv((Context) zzenwVar.a.zzb(), (zzcwe) zzenwVar.b.a));
    }
}
