package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhth extends zzihc implements zziij {
    private static final zzhth zzb;
    private int zza;

    static {
        zzhth zzhthVar = new zzhth();
        zzb = zzhthVar;
        zzihc.z(zzhth.class, zzhthVar);
    }

    public static zzhtg G() {
        return (zzhtg) zzb.v();
    }

    public static zzhth H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhth();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtg(zzb);
    }

    public final int F() {
        return this.zza;
    }

    public final /* synthetic */ void I(int i) {
        this.zza = i;
    }
}
