package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazb extends zzihc implements zziij {
    private static final zzazb zzd;
    private int zza;
    private int zzb;
    private long zzc = -1;

    static {
        zzazb zzazbVar = new zzazb();
        zzd = zzazbVar;
        zzihc.z(zzazb.class, zzazbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"zza", "zzb", ab4.h, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzazb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaza(zzd);
    }
}
