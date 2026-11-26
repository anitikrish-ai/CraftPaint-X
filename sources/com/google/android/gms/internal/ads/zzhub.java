package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhub extends zzihc implements zziij {
    private static final zzhub zzc;
    private int zza;
    private int zzb;

    static {
        zzhub zzhubVar = new zzhub();
        zzc = zzhubVar;
        zzihc.z(zzhub.class, zzhubVar);
    }

    public static zzhub H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhub) zzihc.s(zzc, zzifxVar, zzigmVar);
    }

    public static zzhua I() {
        return (zzhua) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzhub();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhua(zzc);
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
