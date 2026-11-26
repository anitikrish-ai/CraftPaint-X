package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftc extends zzihc implements zziij {
    private static final zzftc zzb;
    private zziho zza = m35.e;

    static {
        zzftc zzftcVar = new zzftc();
        zzb = zzftcVar;
        zzihc.z(zzftc.class, zzftcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzfta.class});
        }
        if (iOrdinal == 3) {
            return new zzftc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftb(zzb);
    }
}
