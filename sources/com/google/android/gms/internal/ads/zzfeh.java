package com.google.android.gms.internal.ads;

import defpackage.ep4;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfeh implements zzipf {
    public final zzcox a;
    public final zzipe b;
    public final zzipe c;

    public zzfeh(zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ep4 zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new ep4(mf4Var, this.a.a(), (zzefm) this.b.zzb(), (String) this.c.zzb());
    }
}
