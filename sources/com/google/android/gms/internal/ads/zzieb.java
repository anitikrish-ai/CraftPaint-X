package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzieb extends zzihc implements zziij {
    private static final zzieb zzf;
    private int zza;
    private zzifx zzb = zzifx.b;
    private String zzc = "";
    private zziho zzd = m35.e;
    private boolean zze;

    static {
        zzieb zziebVar = new zzieb();
        zzf = zziebVar;
        zzihc.z(zzieb.class, zziebVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ည\u0000\u0002\u001c\u0003ဇ\u0002\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzd", "zze", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzieb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziea(zzf);
    }
}
