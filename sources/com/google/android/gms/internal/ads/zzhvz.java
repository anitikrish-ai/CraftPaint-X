package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvz extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhvz zze;
    private int zzb;
    private int zzc;
    private zzhwb zzd;

    static {
        zzhvz zzhvzVar = new zzhvz();
        zze = zzhvzVar;
        zzihc.z(zzhvz.class, zzhvzVar);
    }

    public static zzhvz H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvz) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhvy I() {
        return (zzhvy) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvz();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvy(zze);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhwb G() {
        zzhwb zzhwbVar = this.zzd;
        return zzhwbVar == null ? zzhwb.J() : zzhwbVar;
    }

    public final /* synthetic */ void J(zzhwb zzhwbVar) {
        this.zzd = zzhwbVar;
        this.zzb |= 1;
    }
}
