package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfv extends zzihc implements zziij {
    private static final zzhfv zzb;
    private zziho zza = m35.e;

    static {
        zzhfv zzhfvVar = new zzhfv();
        zzb = zzhfvVar;
        zzihc.z(zzhfv.class, zzhfvVar);
    }

    public static zzhfs G() {
        return (zzhfs) zzb.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzhfu.class});
        }
        if (iOrdinal == 3) {
            return new zzhfv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhfs(zzb);
    }

    public final int F() {
        return this.zza.size();
    }

    public final void H(zzhfu zzhfuVar) {
        zziho zzihoVar = this.zza;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zza = zzihoVar.c(size + size);
        }
        this.zza.add(zzhfuVar);
    }
}
