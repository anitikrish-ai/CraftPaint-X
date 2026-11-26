package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvx extends zzihc implements zziij {
    private static final zzhvx zzb;
    private String zza = "";

    static {
        zzhvx zzhvxVar = new zzhvx();
        zzb = zzhvxVar;
        zzihc.z(zzhvx.class, zzhvxVar);
    }

    public static zzhvx G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvx) zzihc.s(zzb, zzifxVar, zzigmVar);
    }

    public static zzhvw H() {
        return (zzhvw) zzb.v();
    }

    public static zzhvx I() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhvx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvw(zzb);
    }

    public final String F() {
        return this.zza;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
