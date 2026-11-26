package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhup extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhup zzf;
    private int zzb;
    private int zzc;
    private zzhur zzd;
    private zzifx zze = zzifx.b;

    static {
        zzhup zzhupVar = new zzhup();
        zzf = zzhupVar;
        zzihc.z(zzhup.class, zzhupVar);
    }

    public static zzhup I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhup) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhuo J() {
        return (zzhuo) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhup();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuo(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhur G() {
        zzhur zzhurVar = this.zzd;
        return zzhurVar == null ? zzhur.L() : zzhurVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final /* synthetic */ void K(zzhur zzhurVar) {
        this.zzd = zzhurVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }
}
