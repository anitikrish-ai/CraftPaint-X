package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwg extends zzihc implements zziij {
    private static final zzhwg zze;
    private int zza;
    private zzhwi zzb;
    private int zzc;
    private zzifx zzd = zzifx.b;

    static {
        zzhwg zzhwgVar = new zzhwg();
        zze = zzhwgVar;
        zzihc.z(zzhwg.class, zzhwgVar);
    }

    public static zzhwg I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwg) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhwf J() {
        return (zzhwf) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhwg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwf(zze);
    }

    public final zzhwi F() {
        zzhwi zzhwiVar = this.zzb;
        return zzhwiVar == null ? zzhwi.H() : zzhwiVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(zzhwi zzhwiVar) {
        this.zzb = zzhwiVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(int i) {
        this.zzc = i;
    }

    public final /* synthetic */ void M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }
}
