package com.google.android.gms.internal.ads;

import defpackage.j35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdm extends zzihc implements zziij {
    private static final zzgdm zzn;
    private int zza;
    private String zzb = "";
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private zzihn zzk;
    private zzihn zzl;
    private zzihn zzm;

    static {
        zzgdm zzgdmVar = new zzgdm();
        zzn = zzgdmVar;
        zzihc.z(zzgdm.class, zzgdmVar);
    }

    public zzgdm() {
        j35 j35Var = j35.e;
        this.zzk = j35Var;
        this.zzl = j35Var;
        this.zzm = j35Var;
    }

    public static zzgdm W() {
        return zzn;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iOrdinal == 3) {
            return new zzgdm();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgdl(zzn);
    }

    public final void F(long j) {
        zzihn zzihnVar = this.zzl;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzl = zzihnVar.c(size + size);
        }
        this.zzl.b(j);
    }

    public final void G(long j) {
        zzihn zzihnVar = this.zzm;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzm = zzihnVar.c(size + size);
        }
        this.zzm.b(j);
    }

    public final void H() {
        this.zzm = j35.e;
    }

    public final String I() {
        return this.zzb;
    }

    public final long J() {
        return this.zzc;
    }

    public final int K() {
        return this.zzd;
    }

    public final boolean L() {
        return this.zze;
    }

    public final boolean M() {
        return this.zzf;
    }

    public final long N() {
        return this.zzg;
    }

    public final long O() {
        return this.zzh;
    }

    public final long P() {
        return this.zzi;
    }

    public final boolean Q() {
        return (this.zza & 64) != 0;
    }

    public final zzihn R() {
        return this.zzk;
    }

    public final int S() {
        return this.zzk.size();
    }

    public final int T() {
        return this.zzl.size();
    }

    public final zzihn U() {
        return this.zzm;
    }

    public final int V() {
        return this.zzm.size();
    }

    public final /* synthetic */ void X(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void Y(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final /* synthetic */ void Z(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    public final /* synthetic */ void a0() {
        this.zza |= 4;
        this.zze = true;
    }

    public final /* synthetic */ void b0(boolean z) {
        this.zza |= 8;
        this.zzf = true;
    }

    public final /* synthetic */ void c0(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    public final /* synthetic */ void d0(long j) {
        this.zzh = j;
    }

    public final /* synthetic */ void e0(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    public final /* synthetic */ void f0(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    public final void g0(long j) {
        zzihn zzihnVar = this.zzk;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzk = zzihnVar.c(size + size);
        }
        this.zzk.b(j);
    }
}
