package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhww extends zzihc implements zziij {
    private static final zzhww zze;
    private int zza;
    private int zzb;
    private zzhxa zzc;
    private zzifx zzd = zzifx.b;

    static {
        zzhww zzhwwVar = new zzhww();
        zze = zzhwwVar;
        zzihc.z(zzhww.class, zzhwwVar);
    }

    public static zzhww I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhww) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhwv J() {
        return (zzhwv) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhww();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwv(zze);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzhxa G() {
        zzhxa zzhxaVar = this.zzc;
        return zzhxaVar == null ? zzhxa.H() : zzhxaVar;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(zzhxa zzhxaVar) {
        this.zzc = zzhxaVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }
}
