package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhut extends zzihc implements zziij {
    private static final zzhut zzb;
    private int zza;

    static {
        zzhut zzhutVar = new zzhut();
        zzb = zzhutVar;
        zzihc.z(zzhut.class, zzhutVar);
    }

    public static zzhut G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhut) zzihc.s(zzb, zzifxVar, zzigmVar);
    }

    public static zzhut H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhut();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhus(zzb);
    }

    public final int F() {
        return this.zza;
    }
}
