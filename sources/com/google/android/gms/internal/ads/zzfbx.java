package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbx implements zzipf {
    public final zzddt a;
    public final zzipo b;
    public final zzipo c;

    public zzfbx(zzddt zzddtVar, zzipe zzipeVar, zzcor zzcorVar) {
        this.a = zzddtVar;
        this.b = zzipeVar;
        this.c = zzcorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfbv(mf4Var, this.a.a(), (PackageInfo) this.b.zzb(), ((zzcor) this.c).zzb());
    }
}
