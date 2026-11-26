package com.google.android.gms.internal.ads;

import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggs extends zzihc implements zziij {
    private static final zzggs zzf;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        zzggs zzggsVar = new zzggs();
        zzf = zzggsVar;
        zzihc.z(zzggs.class, zzggsVar);
    }

    public static zzggr J() {
        return (zzggr) zzf.v();
    }

    public static zzggs K() {
        return zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzggs();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzggr(zzf);
    }

    public final String F() {
        return this.zzb;
    }

    public final float G() {
        return this.zzc;
    }

    public final long H() {
        return this.zzd;
    }

    public final long I() {
        return this.zze;
    }

    public final /* synthetic */ void L(float f) {
        this.zza |= 2;
        this.zzc = f;
    }
}
