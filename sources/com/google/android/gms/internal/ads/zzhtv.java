package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtv extends zzihc implements zziij {
    private static final zzhtv zzd;
    private int zza;
    private zzhtx zzb;
    private int zzc;

    static {
        zzhtv zzhtvVar = new zzhtv();
        zzd = zzhtvVar;
        zzihc.z(zzhtv.class, zzhtvVar);
    }

    public static zzhtv H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtv) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhtu I() {
        return (zzhtu) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtu(zzd);
    }

    public final zzhtx F() {
        zzhtx zzhtxVar = this.zzb;
        return zzhtxVar == null ? zzhtx.H() : zzhtxVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(zzhtx zzhtxVar) {
        this.zzb = zzhtxVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(int i) {
        this.zzc = i;
    }
}
