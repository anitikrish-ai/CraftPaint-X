package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwo extends zzihc implements zziij {
    private static final zzhwo zze;
    private int zza;
    private zzhwq zzb;
    private int zzc;
    private zzifx zzd = zzifx.b;

    static {
        zzhwo zzhwoVar = new zzhwo();
        zze = zzhwoVar;
        zzihc.z(zzhwo.class, zzhwoVar);
    }

    public static zzhwo I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwo) zzihc.s(zze, zzifxVar, zzigmVar);
    }

    public static zzhwn J() {
        return (zzhwn) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhwo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwn(zze);
    }

    public final zzhwq F() {
        zzhwq zzhwqVar = this.zzb;
        return zzhwqVar == null ? zzhwq.J() : zzhwqVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final zzifx H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(zzhwq zzhwqVar) {
        this.zzb = zzhwqVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(int i) {
        this.zzc = i;
    }

    public final /* synthetic */ void M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }
}
