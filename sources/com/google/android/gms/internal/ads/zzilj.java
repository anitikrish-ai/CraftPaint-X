package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilj extends zzihc implements zziij {
    private static final zzilj zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private boolean zzd;
    private long zze;

    static {
        zzilj zziljVar = new zzilj();
        zzf = zziljVar;
        zzihc.z(zzilj.class, zziljVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", ab4.D, "zzc", ab4.C, "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzilj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilh(zzf);
    }
}
