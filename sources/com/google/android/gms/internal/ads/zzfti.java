package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfti extends zzihc implements zziij {
    private static final zzfti zze;
    private int zza;
    private int zzb;
    private int zzc;
    private boolean zzd;

    static {
        zzfti zzftiVar = new zzfti();
        zze = zzftiVar;
        zzihc.z(zzfti.class, zzftiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\f\u0004\u0007", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzfti();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfth(zze);
    }
}
