package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhur extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhur zzg;
    private int zzb;
    private int zzc;
    private zzhun zzd;
    private zzifx zze;
    private zzifx zzf;

    static {
        zzhur zzhurVar = new zzhur();
        zzg = zzhurVar;
        zzihc.z(zzhur.class, zzhurVar);
    }

    public zzhur() {
        v25 v25Var = zzifx.b;
        this.zze = v25Var;
        this.zzf = v25Var;
    }

    public static zzhur J(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhur) zzihc.s(zzg, zzifxVar, zzigmVar);
    }

    public static zzhuq K() {
        return (zzhuq) zzg.v();
    }

    public static zzhur L() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzhur();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuq(zzg);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhun G() {
        zzhun zzhunVar = this.zzd;
        return zzhunVar == null ? zzhun.H() : zzhunVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final zzifx I() {
        return this.zzf;
    }

    public final /* synthetic */ void M(zzhun zzhunVar) {
        this.zzd = zzhunVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void N(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    public final /* synthetic */ void O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzf = zzifxVar;
    }
}
