package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhve extends zzihc implements zziij {
    private static final zzhve zzc;
    private int zza;
    private int zzb;

    static {
        zzhve zzhveVar = new zzhve();
        zzc = zzhveVar;
        zzihc.z(zzhve.class, zzhveVar);
    }

    public static zzhvd H() {
        return (zzhvd) zzc.v();
    }

    public static zzhve I() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzhve();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvd(zzc);
    }

    public final zzhuy F() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final int G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    public final /* synthetic */ void K(int i) {
        this.zzb = i;
    }
}
