package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxc extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhxc zzd;
    private int zzb;
    private zzifx zzc = zzifx.b;

    static {
        zzhxc zzhxcVar = new zzhxc();
        zzd = zzhxcVar;
        zzihc.z(zzhxc.class, zzhxcVar);
    }

    public static zzhxc H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhxc) zzihc.s(zzd, zzifxVar, zzigmVar);
    }

    public static zzhxb I() {
        return (zzhxb) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhxc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhxb(zzd);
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
