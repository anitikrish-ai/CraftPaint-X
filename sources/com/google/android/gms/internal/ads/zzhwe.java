package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzhwe extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwe zzd;
    private String zzb = "";
    private zziho zzc = m35.e;

    static {
        zzhwe zzhweVar = new zzhwe();
        zzd = zzhweVar;
        zzihc.z(zzhwe.class, zzhweVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zzb", "zzc", zzhvl.class});
        }
        if (iOrdinal == 3) {
            return new zzhwe();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwd(zzd);
    }
}
