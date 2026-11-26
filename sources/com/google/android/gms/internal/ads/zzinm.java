package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinm extends zzihc implements zziij {
    private static final zzinm zzb;
    private zziho zza = m35.e;

    static {
        zzinm zzinmVar = new zzinm();
        zzb = zzinmVar;
        zzihc.z(zzinm.class, zzinmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzink.class});
        }
        if (iOrdinal == 3) {
            return new zzinm();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinl(zzb);
    }
}
