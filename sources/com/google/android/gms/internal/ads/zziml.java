package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zziml extends zzihc implements zziij {
    private static final zziml zzj;
    private int zza;
    private long zzc;
    private boolean zzd;
    private int zze;
    private boolean zzh;
    private boolean zzi;
    private String zzb = "";
    private String zzf = "";
    private String zzg = "";

    static {
        zziml zzimlVar = new zziml();
        zzj = zzimlVar;
        zzihc.z(zziml.class, zzimlVar);
    }

    public static zzimk F() {
        return (zzimk) zzj.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", b45.f, "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zziml();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimk(zzj);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void I(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }
}
