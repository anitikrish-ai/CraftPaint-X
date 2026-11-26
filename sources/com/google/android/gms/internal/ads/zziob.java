package com.google.android.gms.internal.ads;

import defpackage.f35;
import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zziob extends zzihc implements zziij {
    private static final zziob zzl;
    private int zza;
    private zzifx zzb = zzifx.b;
    private zzihk zzc;
    private long zzd;
    private zzihk zze;
    private zziho zzf;
    private String zzg;
    private zziho zzh;
    private zziod zzi;
    private zziof zzj;
    private zzieb zzk;

    static {
        zziob zziobVar = new zziob();
        zzl = zziobVar;
        zzihc.z(zziob.class, zziobVar);
    }

    public zziob() {
        f35 f35Var = f35.e;
        this.zzc = f35Var;
        this.zze = f35Var;
        m35 m35Var = m35.e;
        this.zzf = m35Var;
        this.zzg = "";
        this.zzh = m35Var;
    }

    public static zziob F(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zzl, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zziob) zzihcVarD;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", zzinq.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
        }
        if (iOrdinal == 3) {
            return new zziob();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioa(zzl);
    }
}
