package com.google.android.gms.internal.ads;

import defpackage.j35;
import defpackage.m35;
import defpackage.n35;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfu extends zzihc implements zziij {
    private static final zzhfu zzf;
    private int zza;
    private zzhfr zzb;
    private zziji zzc;
    private zziho zzd = m35.e;
    private zzihn zze = j35.e;

    static {
        zzhfu zzhfuVar = new zzhfu();
        zzf = zzhfuVar;
        zzihc.z(zzhfu.class, zzhfuVar);
    }

    public static zzhft F() {
        return (zzhft) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", zziji.class, "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhfu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhft(zzf);
    }

    public final /* synthetic */ void G(zzhfr zzhfrVar) {
        this.zzb = zzhfrVar;
        this.zza |= 1;
    }

    public final void H(ArrayDeque arrayDeque) {
        zzihn zzihnVar = this.zze;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zze = zzihnVar.c(size + size);
        }
        zzifg.l(arrayDeque, this.zze);
    }
}
