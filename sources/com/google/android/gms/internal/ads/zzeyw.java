package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyw implements zzipf {
    public final zzexe a;
    public final zzipe b;
    public final zzipe c;

    public zzeyw(zzexe zzexeVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzexeVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexc zzexcVarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(zzexcVarZzb, ((Long) zzblh.a.c()).longValue(), clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
