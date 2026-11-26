package com.google.android.gms.internal.ads;

import defpackage.jk;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpt implements zzipf {
    public final zzipo a;
    public final zzddu b;
    public final zzdkx c;
    public final zzdpk d;
    public final zzipo e;
    public final zzipe f;

    public zzdpt(zzipo zzipoVar, zzddu zzdduVar, zzdkx zzdkxVar, zzdpk zzdpkVar, zzipo zzipoVar2, zzipe zzipeVar) {
        this.a = zzipoVar;
        this.b = zzdduVar;
        this.c = zzdkxVar;
        this.d = zzdpkVar;
        this.e = zzipoVar2;
        this.f = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcoo zzcooVar = (zzcoo) this.a.zzb();
        zzddl zzddlVarA = this.b.a.a();
        zzdkc zzdkcVar = this.c.a;
        zzdpi zzdpiVar = this.d.a;
        zzdhd zzdhdVarZzb = ((zzcwp) this.e).zzb();
        zzeqo zzeqoVar = (zzeqo) this.f.zzb();
        jk jkVarF = zzcooVar.f();
        jkVarF.e = new zzddm(zzddlVarA);
        jkVarF.d = zzdkcVar;
        jkVarF.j = zzdpiVar;
        jkVarF.f = new zzest(null);
        jkVarF.g = new zzcyq(zzdhdVarZzb, null);
        jkVarF.i = new zzcwn(null);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.N4)).booleanValue()) {
            zzeqx zzeqxVar = new zzeqx();
            zzeqxVar.a = zzeqoVar;
            jkVarF.h = zzeqxVar;
        }
        zzczb zzczbVar = (zzczb) jkVarF.zzh().t.zzb();
        zzipn.a(zzczbVar);
        return zzczbVar;
    }
}
