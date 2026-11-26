package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxx extends zzihc implements zziij {
    private static final zzaxx zzc;
    private int zza;
    private int zzb = 2;

    static {
        zzaxx zzaxxVar = new zzaxx();
        zzc = zzaxxVar;
        zzihc.z(zzaxx.class, zzaxxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0001\u0000\u0001\u001b\u001b\u0001\u0000\u0000\u0000\u001b᠌\u0000", new Object[]{"zza", "zzb", ab4.d});
        }
        if (iOrdinal == 3) {
            return new zzaxx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxw(zzc);
    }
}
