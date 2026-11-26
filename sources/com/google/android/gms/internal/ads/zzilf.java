package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilf extends zzihc implements zziij {
    private static final zzilf zzf;
    private int zza;
    private zzile zzc;
    private long zzd;
    private String zzb = "";
    private String zze = "";

    static {
        zzilf zzilfVar = new zzilf();
        zzf = zzilfVar;
        zzihc.z(zzilf.class, zzilfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzilf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilc(zzf);
    }
}
