package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbey extends zzihc implements zziij {
    private static final zzbey zzd;
    private int zza;
    private zzbfa zzb;
    private zzifx zzc = zzifx.b;

    static {
        zzbey zzbeyVar = new zzbey();
        zzd = zzbeyVar;
        zzihc.z(zzbey.class, zzbeyVar);
    }

    public static zzbey J() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzbey();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbex(zzd);
    }

    public final boolean F() {
        return (this.zza & 1) != 0;
    }

    public final zzbfa G() {
        zzbfa zzbfaVar = this.zzb;
        return zzbfaVar == null ? zzbfa.I() : zzbfaVar;
    }

    public final boolean H() {
        return (this.zza & 2) != 0;
    }

    public final zzifx I() {
        return this.zzc;
    }
}
