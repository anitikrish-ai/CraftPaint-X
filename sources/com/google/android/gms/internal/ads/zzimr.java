package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimr extends zzihc implements zziij {
    private static final zzimr zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzimr zzimrVar = new zzimr();
        zzd = zzimrVar;
        zzihc.z(zzimr.class, zzimrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            b45 b45Var = b45.g;
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", b45Var, "zzc", b45Var});
        }
        if (iOrdinal == 3) {
            return new zzimr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimp(zzd);
    }
}
