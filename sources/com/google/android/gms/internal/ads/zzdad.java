package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdad implements zzipf {
    public final zzehe a;
    public final zzddt b;
    public final zzipe c;
    public final zzcsx d;
    public final zzeqw e;
    public final zzipe f;
    public final zzipg g;
    public final zzeip h;
    public final zzddi i;
    public final zzeia j;
    public final zzipe k;

    public zzdad(zzehe zzeheVar, zzddt zzddtVar, zzipe zzipeVar, zzcsx zzcsxVar, zzeqw zzeqwVar, zzipe zzipeVar2, zzipg zzipgVar, zzeip zzeipVar, zzddi zzddiVar, zzeia zzeiaVar, zzipe zzipeVar3) {
        this.a = zzeheVar;
        this.b = zzddtVar;
        this.c = zzipeVar;
        this.d = zzcsxVar;
        this.e = zzeqwVar;
        this.f = zzipeVar2;
        this.g = zzipgVar;
        this.h = zzeipVar;
        this.i = zzddiVar;
        this.j = zzeiaVar;
        this.k = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzehd zzehdVarA = this.a.zzb();
        zzfmj zzfmjVarA = this.b.a();
        zzfqv zzfqvVar = (zzfqv) this.c.zzb();
        zzcsx zzcsxVar = this.d;
        zzcsw zzcswVar = new zzcsw(zzcsxVar.a.zzb(), zzcsxVar.b.zzb());
        zzeqv zzeqvVarZzb = this.e.zzb();
        zzdjr zzdjrVar = (zzdjr) this.f.zzb();
        zzfmb zzfmbVar = (zzfmb) this.g.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzeip zzeipVar = this.h;
        zzeio zzeioVar = new zzeio(mf4Var, zzeipVar.a.zzb(), zzipe.b(zzeipVar.b));
        zzddh zzddhVarZzb = this.i.zzb();
        zzipn.a(mf4Var);
        zzeia zzeiaVar = this.j;
        Map map = zzeiaVar.a.a;
        zzipn.a(mf4Var);
        return new zzdac(zzehdVarA, zzfmjVarA, zzfqvVar, zzcswVar, zzeqvVarZzb, zzdjrVar, zzfmbVar, zzeioVar, zzddhVarZzb, mf4Var, new zzehz(map, mf4Var, new zzdhg(zzeiaVar.b.a.zzb())), (zzeni) this.k.zzb());
    }
}
