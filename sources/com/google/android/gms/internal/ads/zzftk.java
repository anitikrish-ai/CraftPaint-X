package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftk extends zzihc implements zziij {
    private static final zzftk zzf;
    private long zza;
    private long zzb;
    private zziho zzc;
    private zziho zzd;
    private zziho zze;

    static {
        zzftk zzftkVar = new zzftk();
        zzf = zzftkVar;
        zzihc.z(zzftk.class, zzftkVar);
    }

    public zzftk() {
        m35 m35Var = m35.e;
        this.zzc = m35Var;
        this.zzd = m35Var;
        this.zze = m35Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003Ț\u0004Ț\u0005Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzftk();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftj(zzf);
    }
}
