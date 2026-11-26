package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggu extends zzihc implements zziij {
    private static final zzggu zzl;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        zzggu zzgguVar = new zzggu();
        zzl = zzgguVar;
        zzihc.z(zzggu.class, zzgguVar);
    }

    public static zzggt M() {
        return (zzggt) zzl.v();
    }

    public static zzggu N() {
        return zzl;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iOrdinal == 3) {
            return new zzggu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzggt(zzl);
    }

    public final boolean F() {
        return this.zzd;
    }

    public final long G() {
        return this.zzf;
    }

    public final String H() {
        return this.zzg;
    }

    public final long I() {
        return this.zzh;
    }

    public final boolean J() {
        return this.zzi;
    }

    public final long K() {
        return this.zzj;
    }

    public final long L() {
        return this.zzk;
    }

    public final /* synthetic */ void O(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void P(long j) {
        this.zza |= 64;
        this.zzh = j;
    }
}
