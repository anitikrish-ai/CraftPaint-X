package com.google.android.gms.internal.ads;

import android.os.Build;
import defpackage.ab4;
import defpackage.f35;
import defpackage.m35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxn extends zzihc implements zziij {
    private static final zzaxn zzu;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private zziho zzb = m35.e;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private zzihk zzn = f35.e;

    static {
        zzaxn zzaxnVar = new zzaxn();
        zzu = zzaxnVar;
        zzihc.z(zzaxn.class, zzaxnVar);
    }

    public static zzaxm F() {
        return (zzaxm) zzu.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", zzayf.class, "zzc", "zzd", "zze", "zzf", "zzg", ab4.e, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iOrdinal == 3) {
            return new zzaxn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxm(zzu);
    }

    public final void G(zzayf zzayfVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzayfVar);
    }

    public final void H() {
        this.zzb = m35.e;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void J(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    public final /* synthetic */ void N(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 128;
        this.zzj = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    public final void S(zzihk zzihkVar) {
        zzihk zzihkVar2 = this.zzn;
        if (!zzihkVar2.zza()) {
            int size = zzihkVar2.size();
            this.zzn = zzihkVar2.c(size + size);
        }
        zzifg.l(zzihkVar, this.zzn);
    }

    public final /* synthetic */ void T(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    public final void U(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    public final /* synthetic */ void V(int i) {
        this.zzp = 1;
        this.zza |= 4096;
    }
}
