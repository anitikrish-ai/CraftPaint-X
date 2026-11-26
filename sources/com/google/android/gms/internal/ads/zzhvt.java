package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvt extends zzihc implements zziij {
    private static final zzhvt zzc;
    private int zza;
    private zziho zzb = m35.e;

    static {
        zzhvt zzhvtVar = new zzhvt();
        zzc = zzhvtVar;
        zzihc.z(zzhvt.class, zzhvtVar);
    }

    public static zzhvq F() {
        return (zzhvq) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", zzhvs.class});
        }
        if (iOrdinal == 3) {
            return new zzhvt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvq(zzc);
    }

    public final /* synthetic */ void G(int i) {
        this.zza = i;
    }

    public final void H(zzhvs zzhvsVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzhvsVar);
    }
}
