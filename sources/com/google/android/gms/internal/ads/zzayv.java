package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayv extends zzihc implements zziij {
    private static final zzayv zzc;
    private int zza;
    private long zzb = -1;

    static {
        zzayv zzayvVar = new zzayv();
        zzc = zzayvVar;
        zzihc.z(zzayv.class, zzayvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzayv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayu(zzc);
    }
}
