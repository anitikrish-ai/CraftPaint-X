package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftg extends zzihc implements zziij {
    private static final zzftg zzc;
    private boolean zza;
    private boolean zzb;

    static {
        zzftg zzftgVar = new zzftg();
        zzc = zzftgVar;
        zzihc.z(zzftg.class, zzftgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u0007", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzftg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftf(zzc);
    }
}
