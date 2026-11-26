package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsh extends zzihc implements zziij {
    private static final zzfsh zzc;
    private int zza;
    private String zzb = "";

    static {
        zzfsh zzfshVar = new zzfsh();
        zzc = zzfshVar;
        zzihc.z(zzfsh.class, zzfshVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002Ȉ", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsg(zzc);
    }
}
