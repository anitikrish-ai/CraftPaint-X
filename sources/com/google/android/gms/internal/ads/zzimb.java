package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimb extends zzihc implements zziij {
    private static final zzimb zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private long zzd;
    private long zze;

    static {
        zzimb zzimbVar = new zzimb();
        zzf = zzimbVar;
        zzihc.z(zzimb.class, zzimbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", b45.b, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzimb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilz(zzf);
    }
}
