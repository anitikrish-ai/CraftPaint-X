package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikp extends zzihc implements zziij {
    private static final zzikp zzb;
    private zziho zza = m35.e;

    static {
        zzikp zzikpVar = new zzikp();
        zzb = zzikpVar;
        zzihc.z(zzikp.class, zzikpVar);
    }

    public static zziko F() {
        return (zziko) zzb.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzikn.class});
        }
        if (iOrdinal == 3) {
            return new zzikp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziko(zzb);
    }
}
