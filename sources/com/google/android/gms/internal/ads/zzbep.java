package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbep extends zzihc implements zziij {
    private static final zzbep zzc;
    private int zza;
    private zzaxn zzb;

    static {
        zzbep zzbepVar = new zzbep();
        zzc = zzbepVar;
        zzihc.z(zzbep.class, zzbepVar);
    }

    public static zzbeo F() {
        return (zzbeo) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzbep();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeo(zzc);
    }

    public final /* synthetic */ void G(zzaxn zzaxnVar) {
        this.zzb = zzaxnVar;
        this.zza |= 1;
    }
}
