package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikt extends zzihc implements zziij {
    private static final zzikt zze;
    private int zza;
    private int zzb;
    private long zzc;
    private zzifx zzd = zzifx.b;

    static {
        zzikt zziktVar = new zzikt();
        zze = zziktVar;
        zzihc.z(zzikt.class, zziktVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", ab4.x, "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzikt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikr(zze);
    }
}
