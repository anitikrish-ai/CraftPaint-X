package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzill extends zzihc implements zziij {
    private static final zzill zze;
    private int zza;
    private zzifx zzb;
    private zzifx zzc;
    private byte zzd = 2;

    static {
        zzill zzillVar = new zzill();
        zze = zzillVar;
        zzihc.z(zzill.class, zzillVar);
    }

    public zzill() {
        v25 v25Var = zzifx.b;
        this.zzb = v25Var;
        this.zzc = v25Var;
    }

    public static zzilk F() {
        return (zzilk) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzd);
        }
        if (iOrdinal == 1) {
            this.zzd = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new n35(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzill();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilk(zze);
    }

    public final /* synthetic */ void G(v25 v25Var) {
        Objects.requireNonNull(v25Var);
        this.zza |= 1;
        this.zzb = v25Var;
    }

    public final /* synthetic */ void H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }
}
