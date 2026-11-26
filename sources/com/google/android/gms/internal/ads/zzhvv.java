package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvv extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhvv zze;
    private int zzb;
    private int zzc;
    private zzhvx zzd;

    static {
        zzhvv zzhvvVar = new zzhvv();
        zze = zzhvvVar;
        zzihc.z(zzhvv.class, zzhvvVar);
    }

    public static zzhvv H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvv) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhvu I() {
        return (zzhvu) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvu(zze);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhvx G() {
        zzhvx zzhvxVar = this.zzd;
        return zzhvxVar == null ? zzhvx.I() : zzhvxVar;
    }

    public final /* synthetic */ void J(zzhvx zzhvxVar) {
        this.zzd = zzhvxVar;
        this.zzb |= 1;
    }
}
