package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgau extends zzihc implements zziij {
    private static final zzgau zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private String zzd = "";
    private zzgar zze;

    static {
        zzgau zzgauVar = new zzgau();
        zzf = zzgauVar;
        zzihc.z(zzgau.class, zzgauVar);
    }

    public static zzgas F() {
        return (zzgas) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", ab4.s, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgau();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgas(zzf);
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void H(zzgar zzgarVar) {
        this.zze = zzgarVar;
        this.zza |= 8;
    }

    public final /* synthetic */ void I(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }
}
