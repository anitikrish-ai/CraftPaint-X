package com.google.android.gms.internal.ads;

import android.os.Build;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbel extends zzihc implements zziij {
    private static final zzbel zzj;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private zzifx zzb = zzifx.b;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        zzbel zzbelVar = new zzbel();
        zzj = zzbelVar;
        zzihc.z(zzbel.class, zzbelVar);
    }

    public static zzbek F() {
        return (zzbek) zzj.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zzbel();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbek(zzj);
    }

    public final /* synthetic */ void G(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzb = zzifxVar;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void M(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final void N(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
    }
}
