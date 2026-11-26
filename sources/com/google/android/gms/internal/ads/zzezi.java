package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezi implements zzipf {
    public final zzfel a;
    public final zzipe b;
    public final zzipe c;

    public zzezi(zzfel zzfelVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfelVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfek zzfekVarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzfekVarZzb, ((Long) zzblh.h.c()).longValue(), clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
