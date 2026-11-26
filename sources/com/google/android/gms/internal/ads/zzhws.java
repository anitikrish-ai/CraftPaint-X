package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhws extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhws zzk;
    private int zzb;
    private int zzc;
    private zzhwu zzd;
    private zzifx zze;
    private zzifx zzf;
    private zzifx zzg;
    private zzifx zzh;
    private zzifx zzi;
    private zzifx zzj;

    static {
        zzhws zzhwsVar = new zzhws();
        zzk = zzhwsVar;
        zzihc.z(zzhws.class, zzhwsVar);
    }

    public zzhws() {
        v25 v25Var = zzifx.b;
        this.zze = v25Var;
        this.zzf = v25Var;
        this.zzg = v25Var;
        this.zzh = v25Var;
        this.zzi = v25Var;
        this.zzj = v25Var;
    }

    public static zzhws N(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhws) zzihc.s(zzk, zzifxVar, zzigmVar);
    }

    public static zzhwr O() {
        return (zzhwr) zzk.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzk, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (iOrdinal == 3) {
            return new zzhws();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwr(zzk);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhwu G() {
        zzhwu zzhwuVar = this.zzd;
        return zzhwuVar == null ? zzhwu.L() : zzhwuVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final zzifx I() {
        return this.zzf;
    }

    public final zzifx J() {
        return this.zzg;
    }

    public final zzifx K() {
        return this.zzh;
    }

    public final zzifx L() {
        return this.zzi;
    }

    public final zzifx M() {
        return this.zzj;
    }

    public final /* synthetic */ void P(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void Q(zzhwu zzhwuVar) {
        this.zzd = zzhwuVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void R(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zze = v25Var;
    }

    public final /* synthetic */ void S(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzf = v25Var;
    }

    public final /* synthetic */ void T(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzg = v25Var;
    }

    public final /* synthetic */ void U(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzh = v25Var;
    }

    public final /* synthetic */ void V(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzi = v25Var;
    }

    public final /* synthetic */ void W(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzj = v25Var;
    }
}
