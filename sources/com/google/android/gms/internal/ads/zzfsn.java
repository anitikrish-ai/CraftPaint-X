package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsn extends zzihc implements zziij {
    private static final zzfsn zzb;
    private String zza = "";

    static {
        zzfsn zzfsnVar = new zzfsn();
        zzb = zzfsnVar;
        zzihc.z(zzfsn.class, zzfsnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzfsn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsm(zzb);
    }
}
