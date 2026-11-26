package com.google.android.gms.internal.ads;

import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyr implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzipo c;

    public zzeyr(zzddt zzddtVar, zzipe zzipeVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzddtVar;
        this.c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeyp zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeyp(mf4Var, (zzdys) this.a.zzb(), this.b.a(), (String) this.c.zzb());
    }
}
