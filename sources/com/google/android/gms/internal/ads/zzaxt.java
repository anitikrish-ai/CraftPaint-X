package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.m35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxt extends zzihc implements zziij {
    private static final zzaxt zzo;
    private int zza;
    private long zzc;
    private long zzg;
    private long zzh;
    private long zzj;
    private int zzn;
    private String zzb = "";
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzi = "";
    private String zzk = "";
    private String zzl = "";
    private zziho zzm = m35.e;

    static {
        zzaxt zzaxtVar = new zzaxt();
        zzo = zzaxtVar;
        zzihc.z(zzaxt.class, zzaxtVar);
    }

    public static zzaxp F() {
        return (zzaxp) zzo.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzo, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\r᠌\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", zzaxr.class, "zzn", ab4.c});
        }
        if (iOrdinal == 3) {
            return new zzaxt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxp(zzo);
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

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void J(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1024;
        this.zzl = str;
    }

    public final /* synthetic */ void M(int i) {
        this.zzn = i - 1;
        this.zza |= 2048;
    }
}
