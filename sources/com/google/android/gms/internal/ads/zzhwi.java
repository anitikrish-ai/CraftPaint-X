package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwi extends zzihc implements zziij {
    private static final zzhwi zzb;
    private int zza;

    static {
        zzhwi zzhwiVar = new zzhwi();
        zzb = zzhwiVar;
        zzihc.z(zzhwi.class, zzhwiVar);
    }

    public static zzhwh G() {
        return (zzhwh) zzb.v();
    }

    public static zzhwi H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhwi();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwh(zzb);
    }

    public final zzhuy F() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final /* synthetic */ void I(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }
}
