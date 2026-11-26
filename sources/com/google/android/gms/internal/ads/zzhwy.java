package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwy extends zzihc implements zziij {
    private static final zzhwy zzd;
    private int zza;
    private int zzb;
    private zzhxa zzc;

    static {
        zzhwy zzhwyVar = new zzhwy();
        zzd = zzhwyVar;
        zzihc.z(zzhwy.class, zzhwyVar);
    }

    public static zzhwy H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwy) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhwx I() {
        return (zzhwx) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwy();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwx(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzhxa G() {
        zzhxa zzhxaVar = this.zzc;
        return zzhxaVar == null ? zzhxa.H() : zzhxaVar;
    }

    public final /* synthetic */ void J(zzhxa zzhxaVar) {
        this.zzc = zzhxaVar;
        this.zza |= 1;
    }
}
