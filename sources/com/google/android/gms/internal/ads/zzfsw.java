package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsw extends zzihc implements zziij {
    private static final zzfsw zzc;
    private zziho zza = m35.e;
    private long zzb;

    static {
        zzfsw zzfswVar = new zzfsw();
        zzc = zzfswVar;
        zzihc.z(zzfsw.class, zzfswVar);
    }

    public static zzfsv F() {
        return (zzfsv) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", zzfrg.class, "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsw();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsv(zzc);
    }

    public final void G(zzfrg zzfrgVar) {
        zziho zzihoVar = this.zza;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zza = zzihoVar.c(size + size);
        }
        this.zza.add(zzfrgVar);
    }

    public final /* synthetic */ void H(long j) {
        this.zzb = j;
    }
}
