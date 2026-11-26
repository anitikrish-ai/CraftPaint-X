package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuv extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhuv zzf;
    private int zzb;
    private int zzc;
    private zzifx zzd = zzifx.b;
    private zzhux zze;

    static {
        zzhuv zzhuvVar = new zzhuv();
        zzf = zzhuvVar;
        zzihc.z(zzhuv.class, zzhuvVar);
    }

    public static zzhuv I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhuv) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhuu J() {
        return (zzhuu) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhuv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuu(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzifx G() {
        return this.zzd;
    }

    public final zzhux H() {
        zzhux zzhuxVar = this.zze;
        return zzhuxVar == null ? zzhux.J() : zzhuxVar;
    }

    public final /* synthetic */ void K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    public final /* synthetic */ void L(zzhux zzhuxVar) {
        this.zze = zzhuxVar;
        this.zzb |= 1;
    }
}
