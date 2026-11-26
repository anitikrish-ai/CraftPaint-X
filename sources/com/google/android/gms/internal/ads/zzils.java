package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzils extends zzihc implements zziij {
    private static final zzils zze;
    private int zza;
    private int zzb;
    private zzifx zzc;
    private zzifx zzd;

    static {
        zzils zzilsVar = new zzils();
        zze = zzilsVar;
        zzihc.z(zzils.class, zzilsVar);
    }

    public zzils() {
        v25 v25Var = zzifx.b;
        this.zzc = v25Var;
        this.zzd = v25Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzils();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilr(zze);
    }
}
