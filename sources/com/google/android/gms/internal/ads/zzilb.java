package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilb extends zzihc implements zziij {
    private static final zzilb zzc;
    private int zza;
    private String zzb = "";

    static {
        zzilb zzilbVar = new zzilb();
        zzc = zzilbVar;
        zzihc.z(zzilb.class, zzilbVar);
    }

    public static zzila F() {
        return (zzila) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzilb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzila(zzc);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }
}
