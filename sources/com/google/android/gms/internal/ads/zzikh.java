package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikh extends zzihc implements zziij {
    private static final zzikh zzd;
    private int zza;
    private String zzb = "";
    private zzihk zzc = f35.e;

    static {
        zzikh zzikhVar = new zzikh();
        zzd = zzikhVar;
        zzihc.z(zzikh.class, zzikhVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzikh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikg(zzd);
    }
}
