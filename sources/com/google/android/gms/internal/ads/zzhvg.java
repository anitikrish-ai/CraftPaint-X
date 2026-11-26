package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvg extends zzihc implements zziij {
    private static final zzhvg zzd;
    private String zza = "";
    private zzifx zzb = zzifx.b;
    private int zzc;

    static {
        zzhvg zzhvgVar = new zzhvg();
        zzd = zzhvgVar;
        zzihc.z(zzhvg.class, zzhvgVar);
    }

    public static zzhvf H() {
        return (zzhvf) zzd.v();
    }

    public static zzhvg I() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhvg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvf(zzd);
    }

    public final String F() {
        return this.zza;
    }

    public final zzifx G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzb = zzifxVar;
    }

    public final int L() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void M(int i) {
        this.zzc = i - 2;
    }
}
