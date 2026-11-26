package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwq extends zzihc implements zziij {
    private static final zzhwq zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzhwq zzhwqVar = new zzhwq();
        zzd = zzhwqVar;
        zzihc.z(zzhwq.class, zzhwqVar);
    }

    public static zzhwp I() {
        return (zzhwp) zzd.v();
    }

    public static zzhwq J() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwp(zzd);
    }

    public final zzhuy F() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final zzhuy G() {
        zzhuy zzhuyVarA = zzhuy.a(this.zzb);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final int H() {
        return this.zzc;
    }

    public final /* synthetic */ void K(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    public final /* synthetic */ void L(zzhuy zzhuyVar) {
        this.zzb = zzhuyVar.zza();
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i;
    }
}
