package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeze implements zzipf {
    public final zzipe a;
    public final zzipe b;

    public zzeze(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzfbo zzfboVar = new zzfbo(mf4Var);
        Clock clock = (Clock) this.a.zzb();
        zzipn.a(mf4Var);
        return new zzeyj(zzfboVar, ((Long) zzblh.f.c()).longValue(), clock, mf4Var, (zzeaw) this.b.zzb());
    }
}
