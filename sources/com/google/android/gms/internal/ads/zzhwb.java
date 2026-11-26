package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwb extends zzihc implements zziij {
    private static final zzhwb zzd;
    private int zza;
    private String zzb = "";
    private zzhvj zzc;

    static {
        zzhwb zzhwbVar = new zzhwb();
        zzd = zzhwbVar;
        zzihc.z(zzhwb.class, zzhwbVar);
    }

    public static zzhwb H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwb) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhwa I() {
        return (zzhwa) zzd.v();
    }

    public static zzhwb J() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwa(zzd);
    }

    public final String F() {
        return this.zzb;
    }

    public final zzhvj G() {
        zzhvj zzhvjVar = this.zzc;
        return zzhvjVar == null ? zzhvj.K() : zzhvjVar;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void L(zzhvj zzhvjVar) {
        Objects.requireNonNull(zzhvjVar);
        this.zzc = zzhvjVar;
        this.zza |= 1;
    }
}
