package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhux extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhux zzd;
    private int zzb;
    private zzifx zzc = zzifx.b;

    static {
        zzhux zzhuxVar = new zzhux();
        zzd = zzhuxVar;
        zzihc.z(zzhux.class, zzhuxVar);
    }

    public static zzhux H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhux) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhuw I() {
        return (zzhuw) zzd.v();
    }

    public static zzhux J() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhux();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuw(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final /* synthetic */ void K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzc = zzifxVar;
    }
}
