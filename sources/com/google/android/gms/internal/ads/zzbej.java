package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbej extends zzihc implements zziij {
    private static final zzbej zze;
    private int zza;
    private int zzb;
    private String zzc = "";
    private zzihk zzd = f35.e;

    static {
        zzbej zzbejVar = new zzbej();
        zze = zzbejVar;
        zzihc.z(zzbej.class, zzbejVar);
    }

    public static zzbei F() {
        return (zzbei) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbej();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbei(zze);
    }

    public final /* synthetic */ void G(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }
}
