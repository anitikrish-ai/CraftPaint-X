package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayr extends zzihc implements zziij {
    private static final zzayr zzf;
    private int zza;
    private int zzb = 1000;
    private int zzc = 1000;
    private int zzd = 1000;
    private int zze = 1000;

    static {
        zzayr zzayrVar = new zzayr();
        zzf = zzayrVar;
        zzihc.z(zzayr.class, zzayrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            ab4 ab4Var = ab4.o;
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", ab4Var, "zzc", ab4Var, "zzd", ab4Var, "zze", ab4Var});
        }
        if (iOrdinal == 3) {
            return new zzayr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayq(zzf);
    }
}
