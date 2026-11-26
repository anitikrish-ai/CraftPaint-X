package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zziod extends zzihc implements zziij {
    private static final zziod zzj;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private zziho zzd;
    private zziho zze;
    private zziho zzf;
    private int zzg;
    private zzinm zzh;
    private String zzi;

    static {
        zziod zziodVar = new zziod();
        zzj = zziodVar;
        zzihc.z(zziod.class, zziodVar);
    }

    public zziod() {
        m35 m35Var = m35.e;
        this.zzd = m35Var;
        this.zze = m35Var;
        this.zzf = m35Var;
        this.zzg = -1;
        this.zzi = "";
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzj, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003\u001b\u0004င\u0002\u0005ဈ\u0000\b\u001b\tဈ\u0004\nဉ\u0003", new Object[]{"zza", "zzc", "zzd", zzinq.class, "zze", zzinx.class, "zzg", "zzb", "zzf", zziok.class, "zzi", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zziod();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioc(zzj);
    }
}
