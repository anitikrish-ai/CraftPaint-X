package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezg implements zzipf {
    public final zzfck a;
    public final zzipe b;
    public final zzipe c;

    public zzezg(zzfck zzfckVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfckVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfci zzfciVarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzfciVarZzb, 2147483647L, clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
