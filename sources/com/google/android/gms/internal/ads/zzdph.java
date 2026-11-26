package com.google.android.gms.internal.ads;

import defpackage.ek4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdph implements zzipf {
    public final zzipj a;
    public final zzipj b;
    public final zzipj c;
    public final zzipe d;
    public final zzdpl e;

    public zzdph(zzipj zzipjVar, zzipj zzipjVar2, zzipj zzipjVar3, zzipe zzipeVar, zzdpl zzdplVar) {
        this.a = zzipjVar;
        this.b = zzipjVar2;
        this.c = zzipjVar3;
        this.d = zzipeVar;
        this.e = zzdplVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Map mapZzb = this.a.zzb();
        Map mapZzb2 = this.b.zzb();
        Map mapZzb3 = this.c.zzb();
        zzdro zzdroVar = this.e.a.a;
        zzipn.a(zzdroVar);
        return new ek4(mapZzb, mapZzb2, mapZzb3, this.d, zzdroVar);
    }
}
