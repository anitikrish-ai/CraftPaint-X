package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilo extends zzihc implements zziij {
    private static final zzilo zze;
    private int zza;
    private zzifx zzb;
    private zzifx zzc;
    private zzifx zzd;

    static {
        zzilo zziloVar = new zzilo();
        zze = zziloVar;
        zzihc.z(zzilo.class, zziloVar);
    }

    public zzilo() {
        v25 v25Var = zzifx.b;
        this.zzb = v25Var;
        this.zzc = v25Var;
        this.zzd = v25Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzilo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziln(zze);
    }
}
