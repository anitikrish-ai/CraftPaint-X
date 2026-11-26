package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinc extends zzihc implements zziij {
    private static final zzinc zzh;
    private int zza;
    private int zzb;
    private int zze;
    private String zzc = "";
    private zzihk zzd = f35.e;
    private zziho zzf = m35.e;
    private zzifx zzg = zzifx.b;

    static {
        zzinc zzincVar = new zzinc();
        zzh = zzincVar;
        zzihc.z(zzinc.class, zzincVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzh, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u0016\u0005င\u0002\u0006\u001b\u0007ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", zzina.class, "zzg"});
        }
        if (iOrdinal == 3) {
            return new zzinc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinb(zzh);
    }
}
