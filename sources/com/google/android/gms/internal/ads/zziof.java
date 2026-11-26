package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zziof extends zzihc implements zziij {
    private static final zziof zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private zziho zze = m35.e;

    static {
        zziof zziofVar = new zziof();
        zzf = zziofVar;
        zzihc.z(zziof.class, zziofVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zziof();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioe(zzf);
    }
}
