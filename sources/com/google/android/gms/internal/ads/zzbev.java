package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbev extends zzihc implements zziij {
    private static final zzbev zze;
    private int zza;
    private zzbfc zzb;
    private zzifx zzc;
    private zzifx zzd;

    static {
        zzbev zzbevVar = new zzbev();
        zze = zzbevVar;
        zzihc.z(zzbev.class, zzbevVar);
    }

    public zzbev() {
        v25 v25Var = zzifx.b;
        this.zzc = v25Var;
        this.zzd = v25Var;
    }

    public static zzbev I(v25 v25Var, zzigm zzigmVar) {
        return (zzbev) zzihc.s(zze, v25Var, zzigmVar);
    }

    public static zzbev J(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zze, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zzbev) zzihcVarD;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbev();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeu(zze);
    }

    public final zzbfc F() {
        zzbfc zzbfcVar = this.zzb;
        return zzbfcVar == null ? zzbfc.N() : zzbfcVar;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final zzifx H() {
        return this.zzd;
    }
}
