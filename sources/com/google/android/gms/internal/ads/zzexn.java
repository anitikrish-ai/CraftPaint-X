package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexn implements zzipf {
    public final zzipo a;
    public final zzddr b;
    public final zzipo c;
    public final zzipe d;
    public final zzipe e;
    public final zzddt f;
    public final zzipe g;
    public final zzipo h;
    public final zzipo i;

    public zzexn(zzipo zzipoVar, zzddr zzddrVar, zzipo zzipoVar2, zzipe zzipeVar, zzipe zzipeVar2, zzddt zzddtVar, zzipe zzipeVar3, zzipo zzipoVar3, zzipo zzipoVar4) {
        this.a = zzipoVar;
        this.b = zzddrVar;
        this.c = zzipoVar2;
        this.d = zzipeVar;
        this.e = zzipeVar2;
        this.f = zzddtVar;
        this.g = zzipeVar3;
        this.h = zzipoVar3;
        this.i = zzipoVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        String str = ((zzdao) this.b.a.zzb()).b.e;
        zzipn.a(str);
        return new zzexl(contextA, str, (String) this.c.zzb(), (zzdao) this.d.zzb(), (zzfnr) this.e.zzb(), this.f.a(), (zzear) this.g.zzb(), (zzdbc) this.h.zzb(), ((Long) this.i.zzb()).longValue());
    }
}
