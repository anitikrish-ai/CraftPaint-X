package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtl extends zzihc implements zziij {
    private static final zzhtl zzd;
    private int zza;
    private zzhtp zzb;
    private zzhvc zzc;

    static {
        zzhtl zzhtlVar = new zzhtl();
        zzd = zzhtlVar;
        zzihc.z(zzhtl.class, zzhtlVar);
    }

    public static zzhtl H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtl) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhtk I() {
        return (zzhtk) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtk(zzd);
    }

    public final zzhtp F() {
        zzhtp zzhtpVar = this.zzb;
        return zzhtpVar == null ? zzhtp.I() : zzhtpVar;
    }

    public final zzhvc G() {
        zzhvc zzhvcVar = this.zzc;
        return zzhvcVar == null ? zzhvc.K() : zzhvcVar;
    }

    public final /* synthetic */ void J(zzhtp zzhtpVar) {
        this.zzb = zzhtpVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(zzhvc zzhvcVar) {
        this.zzc = zzhvcVar;
        this.zza |= 2;
    }
}
