package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.n35;
import defpackage.v25;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzime extends zzihc implements zziij {
    private static final zzime zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private zzifx zzd;
    private zzifx zze;

    static {
        zzime zzimeVar = new zzime();
        zzf = zzimeVar;
        zzihc.z(zzime.class, zzimeVar);
    }

    public zzime() {
        v25 v25Var = zzifx.b;
        this.zzd = v25Var;
        this.zze = v25Var;
    }

    public static zzimc F() {
        return (zzimc) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", b45.c, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzime();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimc(zzf);
    }

    public final /* synthetic */ void G(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }

    public final /* synthetic */ void H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    public final /* synthetic */ void I(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }
}
