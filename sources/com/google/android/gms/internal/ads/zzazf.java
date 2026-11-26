package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazf extends zzihc implements zziij {
    private static final zzazf zzd;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;

    static {
        zzazf zzazfVar = new zzazf();
        zzd = zzazfVar;
        zzihc.z(zzazf.class, zzazfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", ab4.o});
        }
        if (iOrdinal == 3) {
            return new zzazf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaze(zzd);
    }
}
