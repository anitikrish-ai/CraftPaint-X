package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfa extends zzihc implements zziij {
    private static final zzbfa zzf;
    private int zza;
    private zzbfe zzb;
    private zzifx zzc = zzifx.b;
    private long zzd;
    private long zze;

    static {
        zzbfa zzbfaVar = new zzbfa();
        zzf = zzbfaVar;
        zzihc.z(zzbfa.class, zzbfaVar);
    }

    public static zzbfa I() {
        return zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzbfa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbez(zzf);
    }

    public final zzbfe F() {
        zzbfe zzbfeVar = this.zzb;
        return zzbfeVar == null ? zzbfe.H() : zzbfeVar;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final long H() {
        return this.zze;
    }
}
