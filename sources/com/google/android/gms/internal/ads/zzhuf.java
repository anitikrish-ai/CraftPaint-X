package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuf extends zzihc implements zziij {
    private static final zzhuf zzc;
    private int zza;
    private int zzb;

    static {
        zzhuf zzhufVar = new zzhuf();
        zzc = zzhufVar;
        zzihc.z(zzhuf.class, zzhufVar);
    }

    public static zzhuf H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhuf) zzihc.s(zzc, zzifxVar, zzigmVar);
    }

    public static zzhue I() {
        return (zzhue) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
        }
        if (iOrdinal == 3) {
            return new zzhuf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhue(zzc);
    }

    public final int F() {
        return this.zza;
    }

    public final int G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(int i) {
        this.zza = i;
    }
}
