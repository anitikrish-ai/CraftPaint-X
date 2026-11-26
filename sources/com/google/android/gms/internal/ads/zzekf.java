package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekf implements zzipf {
    public final zzelb a;

    public zzekf(zzelb zzelbVar) {
        this.a = zzelbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzelb zzelbVar = this.a;
        zzeko zzekoVar = (zzeko) zzelbVar.a.zzb();
        zzekt zzektVar = zzelbVar.b;
        zzela zzelaVar = new zzela(zzekoVar, new zzeks(zzektVar.a.zzb(), ((zzcor) zzektVar.b).zzb()));
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdmb(zzelaVar, mf4Var);
    }
}
