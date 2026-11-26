package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvs extends zzihc implements zziij {
    private static final zzhvs zze;
    private String zza = "";
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        zzhvs zzhvsVar = new zzhvs();
        zze = zzhvsVar;
        zzihc.z(zzhvs.class, zzhvsVar);
    }

    public static zzhvr F() {
        return (zzhvr) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvs();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvr(zze);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void H(int i) {
        this.zzc = i;
    }

    public final void I(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            zzihp.a();
            throw null;
        }
    }

    public final /* synthetic */ void J(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            zzihp.a();
            throw null;
        }
    }
}
