package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrg extends zzihc implements zziij {
    private static final zzfrg zzc;
    private int zza;
    private long zzb;

    static {
        zzfrg zzfrgVar = new zzfrg();
        zzc = zzfrgVar;
        zzihc.z(zzfrg.class, zzfrgVar);
    }

    public static zzfrf F() {
        return (zzfrf) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0002", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfrg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrf(zzc);
    }

    public final /* synthetic */ void G(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void H(int i) {
        this.zza = i - 2;
    }
}
