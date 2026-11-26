package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikn extends zzihc implements zziij {
    private static final zzikn zzd;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        zzikn zziknVar = new zzikn();
        zzd = zziknVar;
        zzihc.z(zzikn.class, zziknVar);
    }

    public static void F() {
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzikn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikm(zzd);
    }
}
