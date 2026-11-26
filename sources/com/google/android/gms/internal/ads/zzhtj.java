package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtj extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhtj zzf;
    private int zzb;
    private int zzc;
    private zzhtn zzd;
    private zzhva zze;

    static {
        zzhtj zzhtjVar = new zzhtj();
        zzf = zzhtjVar;
        zzihc.z(zzhtj.class, zzhtjVar);
    }

    public static zzhtj I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtj) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhti J() {
        return (zzhti) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhtj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhti(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhtn G() {
        zzhtn zzhtnVar = this.zzd;
        return zzhtnVar == null ? zzhtn.J() : zzhtnVar;
    }

    public final zzhva H() {
        zzhva zzhvaVar = this.zze;
        return zzhvaVar == null ? zzhva.K() : zzhvaVar;
    }

    public final /* synthetic */ void K(zzhtn zzhtnVar) {
        this.zzd = zzhtnVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(zzhva zzhvaVar) {
        this.zze = zzhvaVar;
        this.zzb |= 2;
    }
}
