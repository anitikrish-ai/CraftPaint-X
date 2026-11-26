package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsl extends zzihc implements zziij {
    private static final zzfsl zzc;
    private String zza = "";
    private int zzb;

    static {
        zzfsl zzfslVar = new zzfsl();
        zzc = zzfslVar;
        zzihc.z(zzfsl.class, zzfslVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0004", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsk(zzc);
    }
}
