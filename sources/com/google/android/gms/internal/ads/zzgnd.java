package com.google.android.gms.internal.ads;

import defpackage.gt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgnd implements zzipf {
    public final zzipe a;
    public final zzipe b;
    public final zzipe c;
    public final zzipo d;

    public zzgnd(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzioz zziozVarB = zzipe.b(this.a);
        zzioz zziozVarB2 = zzipe.b(this.b);
        zzioz zziozVarB3 = zzipe.b(this.c);
        zzgfx zzgfxVar = (zzgfx) this.d.zzb();
        return new gt4(zziozVarB, zziozVarB2, zziozVarB3, zzgfxVar.g0().F(), zzgfxVar.g0().I(), zzgfxVar.Z(), zzgfxVar.s0());
    }
}
