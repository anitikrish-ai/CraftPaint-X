package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxv implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipe c;
    public final zzipo d;
    public final zzipo e;
    public final zzipe f;
    public final zzipf g;
    public final zzipo h;
    public final zzipo i;
    public final zzipo j;
    public final zzipo k;

    public zzdxv(zzipe zzipeVar, zzipo zzipoVar, zzipe zzipeVar2, zzipo zzipoVar2, zzipo zzipoVar3, zzipe zzipeVar3, zzipf zzipfVar, zzipo zzipoVar4, zzipo zzipoVar5, zzipo zzipoVar6, zzipo zzipoVar7) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzipeVar2;
        this.d = zzipoVar2;
        this.e = zzipoVar3;
        this.f = zzipeVar3;
        this.g = zzipfVar;
        this.h = zzipoVar4;
        this.i = zzipoVar5;
        this.j = zzipoVar6;
        this.k = zzipoVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.zzb();
        zzbbo zzbboVar = (zzbbo) this.b.zzb();
        zzbky zzbkyVar = (zzbky) this.c.zzb();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.d).a();
        zzcrk zzcrkVar = ((zzcrl) this.e).a;
        return new zzdxt(context, zzbboVar, zzbkyVar, versionInfoParcelA, zzcrl.a(), (zzbiq) this.f.zzb(), (zzdhd) this.g.zzb(), (zzemc) this.h.zzb(), (zzfmn) this.i.zzb(), (zzeaw) this.j.zzb(), (zzcny) this.k.zzb());
    }
}
