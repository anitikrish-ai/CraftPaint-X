package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyv implements zzipf {
    public final zzevn a;
    public final zzipe b;
    public final zzipe c;

    public zzeyv(zzevn zzevnVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzevnVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzevl zzevlVar = new zzevl(((zzcox) this.a.a).a());
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzevlVar, 2147483647L, clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
