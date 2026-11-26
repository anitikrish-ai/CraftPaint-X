package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtp extends zzihc implements zziij {
    private static final zzhtp zzd;
    private int zza;
    private zzhtr zzb;
    private int zzc;

    static {
        zzhtp zzhtpVar = new zzhtp();
        zzd = zzhtpVar;
        zzihc.z(zzhtp.class, zzhtpVar);
    }

    public static zzhto H() {
        return (zzhto) zzd.v();
    }

    public static zzhtp I() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhto(zzd);
    }

    public final zzhtr F() {
        zzhtr zzhtrVar = this.zzb;
        return zzhtrVar == null ? zzhtr.H() : zzhtrVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(zzhtr zzhtrVar) {
        this.zzb = zzhtrVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(int i) {
        this.zzc = i;
    }
}
