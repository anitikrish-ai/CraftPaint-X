package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;
import defpackage.v25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilp extends zzihc implements zziij {
    private static final zzilp zzh;
    private int zza;
    private zzilo zzb;
    private zzifx zzd;
    private zzifx zze;
    private int zzf;
    private byte zzg = 2;
    private zziho zzc = m35.e;

    static {
        zzilp zzilpVar = new zzilp();
        zzh = zzilpVar;
        zzihc.z(zzilp.class, zzilpVar);
    }

    public zzilp() {
        v25 v25Var = zzifx.b;
        this.zzd = v25Var;
        this.zze = v25Var;
    }

    public static zzilm F() {
        return (zzilm) zzh.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (iOrdinal == 1) {
            this.zzg = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new n35(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", zzill.class, "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzilp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilm(zzh);
    }

    public final void G(zzill zzillVar) {
        zziho zzihoVar = this.zzc;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzc = zzihoVar.c(size + size);
        }
        this.zzc.add(zzillVar);
    }
}
