package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxv extends zzihc implements zziij {
    private static final zzaxv zzd;
    private int zza;
    private zzaxx zzb;
    private zzaya zzc;

    static {
        zzaxv zzaxvVar = new zzaxv();
        zzd = zzaxvVar;
        zzihc.z(zzaxv.class, zzaxvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzaxv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxu(zzd);
    }
}
