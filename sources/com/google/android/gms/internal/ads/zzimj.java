package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.f35;
import defpackage.m35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimj extends zzihc implements zziij {
    private static final zzimj zzl;
    private int zza;
    private int zzb;
    private zzilp zzd;
    private zzilt zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = "";
    private zzihk zzg = f35.e;
    private String zzh = "";
    private zziho zzj = m35.e;

    static {
        zzimj zzimjVar = new zzimj();
        zzl = zzimjVar;
        zzihc.z(zzimj.class, zzimjVar);
    }

    public static zzimi H() {
        return (zzimi) zzl.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (iOrdinal == 1) {
            this.zzk = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new n35(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", b45.e, "zzj"});
        }
        if (iOrdinal == 3) {
            return new zzimj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimi(zzl);
    }

    public final String F() {
        return this.zzc;
    }

    public final int G() {
        return this.zzj.size();
    }

    public final /* synthetic */ void I(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void K(zzilp zzilpVar) {
        this.zzd = zzilpVar;
        this.zza |= 4;
    }

    public final void L(String str) {
        Objects.requireNonNull(str);
        zziho zzihoVar = this.zzj;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzj = zzihoVar.c(size + size);
        }
        this.zzj.add(str);
    }

    public final /* synthetic */ void M(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }
}
