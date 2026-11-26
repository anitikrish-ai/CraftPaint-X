package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtt extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhtt zzf;
    private int zzb;
    private int zzc;
    private zzhtx zzd;
    private zzifx zze = zzifx.b;

    static {
        zzhtt zzhttVar = new zzhtt();
        zzf = zzhttVar;
        zzihc.z(zzhtt.class, zzhttVar);
    }

    public static zzhtt I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtt) zzihc.s(zzf, zzifxVar, zzigmVar);
    }

    public static zzhts J() {
        return (zzhts) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhtt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhts(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhtx G() {
        zzhtx zzhtxVar = this.zzd;
        return zzhtxVar == null ? zzhtx.H() : zzhtxVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final /* synthetic */ void K(zzhtx zzhtxVar) {
        this.zzd = zzhtxVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }
}
