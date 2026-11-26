package com.google.android.gms.internal.ads;

import defpackage.j35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazo extends zzihc implements zziij {
    private static final zzazo zzc;
    private zzihn zza;
    private zzihn zzb;

    static {
        zzazo zzazoVar = new zzazo();
        zzc = zzazoVar;
        zzihc.z(zzazo.class, zzazoVar);
    }

    public zzazo() {
        j35 j35Var = j35.e;
        this.zza = j35Var;
        this.zzb = j35Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzazo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazn(zzc);
    }
}
