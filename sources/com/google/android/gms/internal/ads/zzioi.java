package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzioi extends zzihc implements zziij {
    private static final zzioi zze;
    private int zza;
    private String zzb = "";
    private int zzc;
    private int zzd;

    static {
        zzioi zzioiVar = new zzioi();
        zze = zzioiVar;
        zzihc.z(zzioi.class, zzioiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002", new Object[]{"zza", "zzb", "zzc", b45.p, "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzioi();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioh(zze);
    }
}
