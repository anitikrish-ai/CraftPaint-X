package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtu implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzdtu(zzipo zzipoVar, zzipo zzipoVar2) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzbl zzblVar = (com.google.android.gms.ads.internal.util.zzbl) this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdtt(zzblVar, clock, mf4Var);
    }
}
