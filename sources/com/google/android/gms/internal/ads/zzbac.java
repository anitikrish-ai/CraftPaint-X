package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbac extends zzihc implements zziij {
    private static final zzbac zzc;
    private int zza;
    private String zzb = "";

    static {
        zzbac zzbacVar = new zzbac();
        zzc = zzbacVar;
        zzihc.z(zzbac.class, zzbacVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzbac();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbab(zzc);
    }
}
