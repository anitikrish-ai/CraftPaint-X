package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhud extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhud zzd;
    private int zzb;
    private zzifx zzc = zzifx.b;

    static {
        zzhud zzhudVar = new zzhud();
        zzd = zzhudVar;
        zzihc.z(zzhud.class, zzhudVar);
    }

    public static zzhud H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhud) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhuc I() {
        return (zzhuc) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhud();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuc(zzd);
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
