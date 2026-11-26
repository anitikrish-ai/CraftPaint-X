package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzint extends zzihc implements zziij {
    private static final zzint zzd;
    private int zza;
    private String zzb = "";
    private int zzc;

    static {
        zzint zzintVar = new zzint();
        zzd = zzintVar;
        zzihc.z(zzint.class, zzintVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", b45.o});
        }
        if (iOrdinal == 3) {
            return new zzint();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzins(zzd);
    }
}
