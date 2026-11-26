package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwu extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwu zzg;
    private int zzb;
    private int zzc;
    private zzhwq zzd;
    private zzifx zze;
    private zzifx zzf;

    static {
        zzhwu zzhwuVar = new zzhwu();
        zzg = zzhwuVar;
        zzihc.z(zzhwu.class, zzhwuVar);
    }

    public zzhwu() {
        v25 v25Var = zzifx.b;
        this.zze = v25Var;
        this.zzf = v25Var;
    }

    public static zzhwu J(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwu) zzihc.s(zzg, zzifxVar, zzigmVar);
    }

    public static zzhwt K() {
        return (zzhwt) zzg.v();
    }

    public static zzhwu L() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzhwu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwt(zzg);
    }

    public final int F() {
        return this.zzc;
    }

    public final zzhwq G() {
        zzhwq zzhwqVar = this.zzd;
        return zzhwqVar == null ? zzhwq.J() : zzhwqVar;
    }

    public final zzifx H() {
        return this.zze;
    }

    public final zzifx I() {
        return this.zzf;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void N(zzhwq zzhwqVar) {
        this.zzd = zzhwqVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    public final /* synthetic */ void P(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zzf = v25Var;
    }
}
