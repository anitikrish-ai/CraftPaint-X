package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zziok extends zzihc implements zziij {
    private static final zziok zzd;
    private int zza;
    private String zzb = "";
    private zziho zzc = m35.e;

    static {
        zziok zziokVar = new zziok();
        zzd = zziokVar;
        zzihc.z(zziok.class, zziokVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zza", "zzb", "zzc", zzioi.class});
        }
        if (iOrdinal == 3) {
            return new zziok();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioj(zzd);
    }
}
