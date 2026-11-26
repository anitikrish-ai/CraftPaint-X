package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvc extends zzihc implements zziij {
    private static final zzhvc zze;
    private int zza;
    private zzhve zzb;
    private int zzc;
    private int zzd;

    static {
        zzhvc zzhvcVar = new zzhvc();
        zze = zzhvcVar;
        zzihc.z(zzhvc.class, zzhvcVar);
    }

    public static zzhvc I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvc) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhvb J() {
        return (zzhvb) zze.v();
    }

    public static zzhvc K() {
        return zze;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvb(zze);
    }

    public final zzhve F() {
        zzhve zzhveVar = this.zzb;
        return zzhveVar == null ? zzhve.I() : zzhveVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final int H() {
        return this.zzd;
    }

    public final /* synthetic */ void L(zzhve zzhveVar) {
        this.zzb = zzhveVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i;
    }
}
