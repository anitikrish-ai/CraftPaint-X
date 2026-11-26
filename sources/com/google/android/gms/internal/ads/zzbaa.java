package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbaa extends zzihc implements zziij {
    private static final zzbaa zze;
    private int zza;
    private long zzb;
    private String zzc = "";
    private zzifx zzd = zzifx.b;

    static {
        zzbaa zzbaaVar = new zzbaa();
        zze = zzbaaVar;
        zzihc.z(zzbaa.class, zzbaaVar);
    }

    public static zzbaa L() {
        return zze;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbaa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazz(zze);
    }

    public final boolean F() {
        return (this.zza & 1) != 0;
    }

    public final long G() {
        return this.zzb;
    }

    public final boolean H() {
        return (this.zza & 2) != 0;
    }

    public final String I() {
        return this.zzc;
    }

    public final boolean J() {
        return (this.zza & 4) != 0;
    }

    public final zzifx K() {
        return this.zzd;
    }
}
