package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgij extends zzihc implements zziij {
    private static final zzgij zzf;
    private int zza;
    private zzgil zzb;
    private zzifx zzc;
    private zzifx zzd;
    private int zze;

    static {
        zzgij zzgijVar = new zzgij();
        zzf = zzgijVar;
        zzihc.z(zzgij.class, zzgijVar);
    }

    public zzgij() {
        v25 v25Var = zzifx.b;
        this.zzc = v25Var;
        this.zzd = v25Var;
    }

    public static zzgii I() {
        return (zzgii) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", ab4.u});
        }
        if (iOrdinal == 3) {
            return new zzgij();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgii(zzf);
    }

    public final zzgil F() {
        zzgil zzgilVar = this.zzb;
        return zzgilVar == null ? zzgil.M() : zzgilVar;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final /* synthetic */ void J(zzgil zzgilVar) {
        this.zzb = zzgilVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    public final int M() {
        int iA = zzgja.a(this.zze);
        if (iA == 0) {
            return 1;
        }
        return iA;
    }

    public final /* synthetic */ void N(int i) {
        this.zze = i - 1;
        this.zza |= 8;
    }
}
