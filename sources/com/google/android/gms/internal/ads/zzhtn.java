package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtn extends zzihc implements zziij {
    private static final zzhtn zze;
    private int zza;
    private int zzb;
    private zzhtr zzc;
    private zzifx zzd = zzifx.b;

    static {
        zzhtn zzhtnVar = new zzhtn();
        zze = zzhtnVar;
        zzihc.z(zzhtn.class, zzhtnVar);
    }

    public static zzhtm I() {
        return (zzhtm) zze.v();
    }

    public static zzhtn J() {
        return zze;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhtn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtm(zze);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzhtr G() {
        zzhtr zzhtrVar = this.zzc;
        return zzhtrVar == null ? zzhtr.H() : zzhtrVar;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(zzhtr zzhtrVar) {
        this.zzc = zzhtrVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }
}
