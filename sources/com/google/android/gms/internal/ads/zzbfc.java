package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.p25;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfc extends zzihc implements zziij {
    private static final zzbfc zzg;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private long zzd;
    private long zze;
    private long zzf;

    static {
        zzbfc zzbfcVar = new zzbfc();
        zzg = zzbfcVar;
        zzihc.z(zzbfc.class, zzbfcVar);
    }

    public static zzbfc K(v25 v25Var) {
        zzbfc zzbfcVar = zzg;
        zzigm zzigmVar = zzigm.b;
        int i = p25.a;
        zzihc zzihcVarS = zzihc.s(zzbfcVar, v25Var, zzigm.c);
        zzihc.E(zzihcVarS);
        return (zzbfc) zzihcVarS;
    }

    public static zzbfc L(v25 v25Var, zzigm zzigmVar) {
        return (zzbfc) zzihc.s(zzg, v25Var, zzigmVar);
    }

    public static zzbfb M() {
        return (zzbfb) zzg.v();
    }

    public static zzbfc N() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzbfc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbfb(zzg);
    }

    public final String F() {
        return this.zzb;
    }

    public final String G() {
        return this.zzc;
    }

    public final long H() {
        return this.zzd;
    }

    public final long I() {
        return this.zze;
    }

    public final long J() {
        return this.zzf;
    }

    public final /* synthetic */ void O(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zza |= 16;
        this.zzf = j;
    }
}
