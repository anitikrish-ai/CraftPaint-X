package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimx extends zzihc implements zziij {
    private static final zzimx zzd;
    private int zza;
    private int zzb;
    private String zzc = "";

    static {
        zzimx zzimxVar = new zzimx();
        zzd = zzimxVar;
        zzihc.z(zzimx.class, zzimxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", b45.i, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzimx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimv(zzd);
    }
}
