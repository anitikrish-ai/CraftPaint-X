package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.vi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxg implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzczp c;
    public final zzipo d;

    public zzcxg(zzcwx zzcwxVar, zzipe zzipeVar, zzcpn zzcpnVar, zzczp zzczpVar, zzddt zzddtVar) {
        this.a = zzipeVar;
        this.b = zzcpnVar;
        this.c = zzczpVar;
        this.d = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new vi4((Context) this.a.zzb(), ((zzcpn) this.b).a(), this.c.a(), ((zzddt) this.d).a(), 0), zzcgv.h);
    }
}
