package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import defpackage.pj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddb implements zzipf {
    public final zzipo a;
    public final zzczp b;
    public final zzipf c;
    public final zzczs d;
    public final zzipo e;
    public final zzipo f;
    public final zzipo g;

    public zzddb(zzipe zzipeVar, zzczp zzczpVar, zzipf zzipfVar, zzczs zzczsVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzczpVar;
        this.c = zzipfVar;
        this.d = zzczsVar;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
        this.g = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new pj4((Context) this.a.zzb(), this.b.a(), (zzcly) this.c.zzb(), this.d.a(), (Clock) this.e.zzb(), (zzeaw) this.f.zzb(), (zzdct) this.g.zzb());
    }
}
