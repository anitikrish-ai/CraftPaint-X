package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.n35;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzben extends zzihc implements zziij {
    private static final zzben zzd;
    private int zza;
    private zzbey zzb;
    private zzihk zzc = f35.e;

    static {
        zzben zzbenVar = new zzben();
        zzd = zzbenVar;
        zzihc.z(zzben.class, zzbenVar);
    }

    public static zzben H(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zzd, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zzben) zzihcVarD;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzben();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbem(zzd);
    }

    public final zzbey F() {
        zzbey zzbeyVar = this.zzb;
        return zzbeyVar == null ? zzbey.J() : zzbeyVar;
    }

    public final List G() {
        return this.zzc;
    }
}
