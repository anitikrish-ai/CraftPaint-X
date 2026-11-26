package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfte extends zzihc implements zziij {
    private static final zzfte zze;
    private int zza;
    private boolean zzb;
    private boolean zzc;
    private boolean zzd;

    static {
        zzfte zzfteVar = new zzfte();
        zze = zzfteVar;
        zzihc.z(zzfte.class, zzfteVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0007\u0004\u0007", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzfte();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftd(zze);
    }
}
