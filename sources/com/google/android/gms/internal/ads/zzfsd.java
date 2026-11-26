package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsd extends zzihc implements zziij {
    private static final zzfsd zzd;
    private int zza;
    private zziho zzb = m35.e;
    private zzikh zzc;

    static {
        zzfsd zzfsdVar = new zzfsd();
        zzd = zzfsdVar;
        zzihc.z(zzfsd.class, zzfsdVar);
    }

    public static zzfsa G() {
        return (zzfsa) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", zzfsc.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzfsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsa(zzd);
    }

    public final int F() {
        return this.zzb.size();
    }

    public final void H(zzfsc zzfscVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzfscVar);
    }

    public final void I() {
        this.zzb = m35.e;
    }
}
