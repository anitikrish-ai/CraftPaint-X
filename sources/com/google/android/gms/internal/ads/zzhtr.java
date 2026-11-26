package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtr extends zzihc implements zziij {
    private static final zzhtr zzb;
    private int zza;

    static {
        zzhtr zzhtrVar = new zzhtr();
        zzb = zzhtrVar;
        zzihc.z(zzhtr.class, zzhtrVar);
    }

    public static zzhtq G() {
        return (zzhtq) zzb.v();
    }

    public static zzhtr H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhtr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtq(zzb);
    }

    public final int F() {
        return this.zza;
    }

    public final /* synthetic */ void I(int i) {
        this.zza = i;
    }
}
