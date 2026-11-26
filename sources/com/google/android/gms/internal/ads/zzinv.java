package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinv extends zzihc implements zziij {
    private static final zzinv zzc;
    private int zza;
    private zzint zzb;

    static {
        zzinv zzinvVar = new zzinv();
        zzc = zzinvVar;
        zzihc.z(zzinv.class, zzinvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzinv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinu(zzc);
    }
}
