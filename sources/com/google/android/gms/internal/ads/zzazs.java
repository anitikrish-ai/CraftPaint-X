package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazs extends zzihc implements zziij {
    private static final zzazs zze;
    private int zza;
    private long zzb;
    private long zzc;
    private long zzd;

    static {
        zzazs zzazsVar = new zzazs();
        zze = zzazsVar;
        zzihc.z(zzazs.class, zzazsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzazs();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazr(zze);
    }
}
