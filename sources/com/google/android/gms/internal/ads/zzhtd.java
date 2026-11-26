package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtd extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhtd zzf;
    private int zzb;
    private int zzc;
    private zzifx zzd = zzifx.b;
    private zzhth zze;

    static {
        zzhtd zzhtdVar = new zzhtd();
        zzf = zzhtdVar;
        zzihc.z(zzhtd.class, zzhtdVar);
    }

    public static zzhtd I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtd) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhtc J() {
        return (zzhtc) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhtd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtc(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzifx G() {
        return this.zzd;
    }

    public final zzhth H() {
        zzhth zzhthVar = this.zze;
        return zzhthVar == null ? zzhth.H() : zzhthVar;
    }

    public final /* synthetic */ void K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    public final /* synthetic */ void L(zzhth zzhthVar) {
        this.zze = zzhthVar;
        this.zzb |= 1;
    }
}
