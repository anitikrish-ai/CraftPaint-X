package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayc extends zzihc implements zziij {
    private static final zzayc zzg;
    private int zza;
    private boolean zzb;
    private int zzc = 5000;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;

    static {
        zzayc zzaycVar = new zzayc();
        zzg = zzaycVar;
        zzihc.z(zzayc.class, zzaycVar);
    }

    public static zzayc I() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzayc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayb(zzg);
    }

    public final boolean F() {
        return this.zzb;
    }

    public final int G() {
        return this.zzc;
    }

    public final boolean H() {
        return this.zze;
    }
}
