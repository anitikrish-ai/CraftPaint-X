package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzily extends zzihc implements zziij {
    private static final zzily zzd;
    private int zza;
    private String zzb = "";
    private long zzc;

    static {
        zzily zzilyVar = new zzily();
        zzd = zzilyVar;
        zzihc.z(zzily.class, zzilyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzily();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilx(zzd);
    }
}
