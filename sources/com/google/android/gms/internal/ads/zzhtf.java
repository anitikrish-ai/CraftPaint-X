package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtf extends zzihc implements zziij {
    private static final zzhtf zzd;
    private int zza;
    private int zzb;
    private zzhth zzc;

    static {
        zzhtf zzhtfVar = new zzhtf();
        zzd = zzhtfVar;
        zzihc.z(zzhtf.class, zzhtfVar);
    }

    public static zzhtf H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtf) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhte I() {
        return (zzhte) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhte(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzhth G() {
        zzhth zzhthVar = this.zzc;
        return zzhthVar == null ? zzhth.H() : zzhthVar;
    }

    public final /* synthetic */ void J(int i) {
        this.zzb = i;
    }

    public final /* synthetic */ void K(zzhth zzhthVar) {
        this.zzc = zzhthVar;
        this.zza |= 1;
    }
}
