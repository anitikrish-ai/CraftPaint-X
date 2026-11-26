package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzink extends zzihc implements zziij {
    private static final zzink zzd;
    private int zza;
    private String zzb = "";
    private zzihk zzc = f35.e;

    static {
        zzink zzinkVar = new zzink();
        zzd = zzinkVar;
        zzihc.z(zzink.class, zzinkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzink();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinj(zzd);
    }
}
