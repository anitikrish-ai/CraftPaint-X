package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaym extends zzihc implements zziij {
    private static final zzaym zzc;
    private int zza;
    private int zzb;

    static {
        zzaym zzaymVar = new zzaym();
        zzc = zzaymVar;
        zzihc.z(zzaym.class, zzaymVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zza", "zzb", ab4.j});
        }
        if (iOrdinal == 3) {
            return new zzaym();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayl(zzc);
    }
}
