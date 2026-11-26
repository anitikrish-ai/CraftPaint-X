package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhul extends zzihc implements zziij {
    private static final zzhul zzd;
    private int zza;
    private zzhun zzb;
    private int zzc;

    static {
        zzhul zzhulVar = new zzhul();
        zzd = zzhulVar;
        zzihc.z(zzhul.class, zzhulVar);
    }

    public static zzhul G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhul) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhuk H() {
        return (zzhuk) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhul();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuk(zzd);
    }

    public final zzhun F() {
        zzhun zzhunVar = this.zzb;
        return zzhunVar == null ? zzhun.H() : zzhunVar;
    }

    public final /* synthetic */ void I(zzhun zzhunVar) {
        this.zzb = zzhunVar;
        this.zza |= 1;
    }
}
