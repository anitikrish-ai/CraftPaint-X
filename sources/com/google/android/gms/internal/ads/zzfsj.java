package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsj extends zzihc implements zziij {
    private static final zzfsj zzi;
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private String zza = "";
    private String zzg = "";

    static {
        zzfsj zzfsjVar = new zzfsj();
        zzi = zzfsjVar;
        zzihc.z(zzfsj.class, zzfsjVar);
    }

    public static zzfsi F() {
        return (zzfsi) zzi.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zzfsj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsi(zzi);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void I(long j) {
        this.zzc = j;
    }

    public final /* synthetic */ void J(boolean z) {
        this.zzd = z;
    }

    public final /* synthetic */ void K(long j) {
        this.zze = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zzf = j;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzg = str;
    }

    public final /* synthetic */ void N(int i) {
        this.zzh = i - 2;
    }
}
