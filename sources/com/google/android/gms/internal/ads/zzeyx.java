package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyx implements zzipf {
    public final zzexr a;
    public final zzipe b;
    public final zzipe c;

    public zzeyx(zzexr zzexrVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzexrVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexp zzexpVarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzexpVarZzb, 2147483647L, clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
