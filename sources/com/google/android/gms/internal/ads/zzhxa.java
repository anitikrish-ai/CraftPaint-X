package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxa extends zzihc implements zziij {
    private static final zzhxa zzb;
    private int zza;

    static {
        zzhxa zzhxaVar = new zzhxa();
        zzb = zzhxaVar;
        zzihc.z(zzhxa.class, zzhxaVar);
    }

    public static zzhwz G() {
        return (zzhwz) zzb.v();
    }

    public static zzhxa H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhxa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwz(zzb);
    }

    public final int F() {
        return this.zza;
    }

    public final /* synthetic */ void I(int i) {
        this.zza = i;
    }
}
