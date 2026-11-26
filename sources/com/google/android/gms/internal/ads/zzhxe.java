package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxe extends zzihc implements zziij {
    private static final zzhxe zzb;
    private int zza;

    static {
        zzhxe zzhxeVar = new zzhxe();
        zzb = zzhxeVar;
        zzihc.z(zzhxe.class, zzhxeVar);
    }

    public static zzhxe G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhxe) zzihc.s(zzb, zzifxVar, zzigmVar);
    }

    public static zzhxe H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhxe();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhxd(zzb);
    }

    public final int F() {
        return this.zza;
    }
}
