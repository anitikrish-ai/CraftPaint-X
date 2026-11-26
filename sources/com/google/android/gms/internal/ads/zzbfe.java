package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfe extends zzihc implements zziij {
    private static final zzbfe zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzbfe zzbfeVar = new zzbfe();
        zzd = zzbfeVar;
        zzihc.z(zzbfe.class, zzbfeVar);
    }

    public static zzbfe H() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzbfe();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbfd(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final int G() {
        return this.zzc;
    }
}
