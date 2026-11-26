package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtx extends zzihc implements zziij {
    private static final zzhtx zzb;
    private int zza;

    static {
        zzhtx zzhtxVar = new zzhtx();
        zzb = zzhtxVar;
        zzihc.z(zzhtx.class, zzhtxVar);
    }

    public static zzhtw G() {
        return (zzhtw) zzb.v();
    }

    public static zzhtx H() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhtx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtw(zzb);
    }

    public final int F() {
        return this.zza;
    }

    public final /* synthetic */ void I(int i) {
        this.zza = i;
    }
}
