package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimo extends zzihc implements zziij {
    private static final zzimo zzf;
    private int zza;
    private String zzb = "";
    private zziho zzc;
    private zziho zzd;
    private String zze;

    static {
        zzimo zzimoVar = new zzimo();
        zzf = zzimoVar;
        zzihc.z(zzimo.class, zzimoVar);
    }

    public zzimo() {
        m35 m35Var = m35.e;
        this.zzc = m35Var;
        this.zzd = m35Var;
        this.zze = "";
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzimo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimn(zzf);
    }
}
