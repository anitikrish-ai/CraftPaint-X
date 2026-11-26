package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazq extends zzihc implements zziij {
    private static final zzazq zzf;
    private int zza;
    private zzifx zzb;
    private zzifx zzc;
    private zzifx zzd;
    private zzifx zze;

    static {
        zzazq zzazqVar = new zzazq();
        zzf = zzazqVar;
        zzihc.z(zzazq.class, zzazqVar);
    }

    public zzazq() {
        v25 v25Var = zzifx.b;
        this.zzb = v25Var;
        this.zzc = v25Var;
        this.zzd = v25Var;
        this.zze = v25Var;
    }

    public static zzazq J(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zzf, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zzazq) zzihcVarD;
    }

    public static zzazp K() {
        return (zzazp) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzazq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazp(zzf);
    }

    public final zzifx F() {
        return this.zzb;
    }

    public final zzifx G() {
        return this.zzc;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final zzifx I() {
        return this.zze;
    }

    public final /* synthetic */ void L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzb = zzifxVar;
    }

    public final /* synthetic */ void M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }

    public final /* synthetic */ void N(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    public final /* synthetic */ void O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 8;
        this.zze = zzifxVar;
    }
}
