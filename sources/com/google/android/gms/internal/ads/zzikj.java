package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikj extends zzihc implements zziij {
    private static final zzikj zzc;
    private zzihk zza;
    private zzihk zzb;

    static {
        zzikj zzikjVar = new zzikj();
        zzc = zzikjVar;
        zzihc.z(zzikj.class, zzikjVar);
    }

    public zzikj() {
        f35 f35Var = f35.e;
        this.zza = f35Var;
        this.zzb = f35Var;
    }

    public static zzikj F(byte[] bArr, zzigm zzigmVar) {
        return (zzikj) zzihc.t(zzc, bArr, zzigmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzikj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziki(zzc);
    }
}
