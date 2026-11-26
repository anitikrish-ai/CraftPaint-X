package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsq extends zzihc implements zziij {
    private static final zzfsq zzb;
    private boolean zza;

    static {
        zzfsq zzfsqVar = new zzfsq();
        zzb = zzfsqVar;
        zzihc.z(zzfsq.class, zzfsqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzfsq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsp(zzb);
    }
}
