package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsc extends zzihc implements zziij {
    private static final zzfsc zzc;
    private int zza;
    private zzfrz zzb;

    static {
        zzfsc zzfscVar = new zzfsc();
        zzc = zzfscVar;
        zzihc.z(zzfsc.class, zzfscVar);
    }

    public static zzfsb F() {
        return (zzfsb) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsb(zzc);
    }

    public final /* synthetic */ void G(zzfrz zzfrzVar) {
        this.zzb = zzfrzVar;
        this.zza |= 1;
    }
}
