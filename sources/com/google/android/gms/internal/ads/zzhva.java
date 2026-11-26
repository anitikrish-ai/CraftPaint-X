package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhva extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhva zzf;
    private int zzb;
    private int zzc;
    private zzhve zzd;
    private zzifx zze = zzifx.b;

    static {
        zzhva zzhvaVar = new zzhva();
        zzf = zzhvaVar;
        zzihc.z(zzhva.class, zzhvaVar);
    }

    public static zzhva I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhva) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhuz J() {
        return (zzhuz) zzf.v();
    }

    public static zzhva K() {
        return zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhva();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuz(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhve G() {
        zzhve zzhveVar = this.zzd;
        return zzhveVar == null ? zzhve.I() : zzhveVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final /* synthetic */ void L(zzhve zzhveVar) {
        this.zzd = zzhveVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }
}
