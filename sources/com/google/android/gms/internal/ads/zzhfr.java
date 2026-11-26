package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfr extends zzihc implements zziij {
    private static final zzhfr zzd;
    private int zza;
    private long zzb;
    private int zzc;

    static {
        zzhfr zzhfrVar = new zzhfr();
        zzd = zzhfrVar;
        zzihc.z(zzhfr.class, zzhfrVar);
    }

    public static zzhfq F() {
        return (zzhfq) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", ab4.v});
        }
        if (iOrdinal == 3) {
            return new zzhfr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhfq(zzd);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final /* synthetic */ void H(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }
}
