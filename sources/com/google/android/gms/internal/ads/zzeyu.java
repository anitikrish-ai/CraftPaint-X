package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.ep4;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyu implements zzipf {
    public final zzfeh a;
    public final zzipe b;
    public final zzipe c;

    public zzeyu(zzfeh zzfehVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfehVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ep4 ep4VarZzb = this.a.zzb();
        Clock clock = (Clock) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyj(ep4VarZzb, ((Long) zzblh.d.c()).longValue(), clock, mf4Var, (zzeaw) this.c.zzb());
    }
}
