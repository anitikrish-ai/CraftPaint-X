package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfre extends zzihc implements zziij {
    private static final zzfre zzg;
    private long zza;
    private zzihk zzb = f35.e;
    private zziho zzc;
    private zziho zzd;
    private zziho zze;
    private zziho zzf;

    static {
        zzfre zzfreVar = new zzfre();
        zzg = zzfreVar;
        zzihc.z(zzfre.class, zzfreVar);
    }

    public zzfre() {
        m35 m35Var = m35.e;
        this.zzc = m35Var;
        this.zzd = m35Var;
        this.zze = m35Var;
        this.zzf = m35Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzfre();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrd(zzg);
    }
}
