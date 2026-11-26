package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfss extends zzihc implements zziij {
    private static final zzfss zze;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        zzfss zzfssVar = new zzfss();
        zze = zzfssVar;
        zzihc.z(zzfss.class, zzfssVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002င\u0001\u0003ဌ\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzfss();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsr(zze);
    }
}
