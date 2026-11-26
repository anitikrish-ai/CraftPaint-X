package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuj extends zzihc implements zziij {
    private static final zzhuj zza;

    static {
        zzhuj zzhujVar = new zzhuj();
        zza = zzhujVar;
        zzihc.z(zzhuj.class, zzhujVar);
    }

    public static void F(zzifx zzifxVar, zzigm zzigmVar) {
    }

    public static zzhuj G() {
        return zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zza, "\u0000\u0000", null);
        }
        if (iOrdinal == 3) {
            return new zzhuj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhui(zza);
    }
}
