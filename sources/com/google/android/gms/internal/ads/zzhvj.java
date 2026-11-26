package com.google.android.gms.internal.ads;

import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvj extends zzihc implements zziij {
    private static final zzhvj zzd;
    private String zza = "";
    private zzifx zzb = zzifx.b;
    private int zzc;

    static {
        zzhvj zzhvjVar = new zzhvj();
        zzd = zzhvjVar;
        zzihc.z(zzhvj.class, zzhvjVar);
    }

    public static zzhvj H(byte[] bArr, zzigm zzigmVar) {
        return (zzhvj) zzihc.t(zzd, bArr, zzigmVar);
    }

    public static zzhvi I() {
        return (zzhvi) zzd.v();
    }

    public static zzhvi J(zzhvj zzhvjVar) {
        zzigw zzigwVarV = zzd.v();
        zzigwVarV.m(zzhvjVar);
        return (zzhvi) zzigwVarV;
    }

    public static zzhvj K() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhvj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvi(zzd);
    }

    public final String F() {
        return this.zza;
    }

    public final zzifx G() {
        return this.zzb;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzb = zzifxVar;
    }

    public final int N() {
        int iA = zzhwc.a(this.zzc);
        if (iA == 0) {
            return 1;
        }
        return iA;
    }

    public final /* synthetic */ void O(int i) {
        this.zzc = i - 2;
    }
}
