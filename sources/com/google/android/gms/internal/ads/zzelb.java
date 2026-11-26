package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzelb implements zzipf {
    public final zzipe a;
    public final zzekt b;

    public zzelb(zzipe zzipeVar, zzekt zzektVar) {
        this.a = zzipeVar;
        this.b = zzektVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeko zzekoVar = (zzeko) this.a.zzb();
        zzekt zzektVar = this.b;
        return new zzela(zzekoVar, new zzeks(zzektVar.a.zzb(), ((zzcor) zzektVar.b).zzb()));
    }
}
