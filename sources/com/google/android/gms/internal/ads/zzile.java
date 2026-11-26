package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzile extends zzihc implements zziij {
    private static final zzile zzc;
    private int zza;
    private zzifx zzb = zzifx.b;

    static {
        zzile zzileVar = new zzile();
        zzc = zzileVar;
        zzihc.z(zzile.class, zzileVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzile();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzild(zzc);
    }
}
