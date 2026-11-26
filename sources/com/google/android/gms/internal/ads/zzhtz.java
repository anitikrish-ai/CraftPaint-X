package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtz extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhtz zzd;
    private int zzb;
    private zzifx zzc = zzifx.b;

    static {
        zzhtz zzhtzVar = new zzhtz();
        zzd = zzhtzVar;
        zzihc.z(zzhtz.class, zzhtzVar);
    }

    public static zzhtz H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtz) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhty I() {
        return (zzhty) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtz();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhty(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzc = zzifxVar;
    }
}
