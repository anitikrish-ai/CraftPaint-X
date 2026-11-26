package com.google.android.gms.internal.ads;

import defpackage.b45;
import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzini extends zzihc implements zziij {
    private static final zzini zzp;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private int zzd = 4;
    private zziho zze;
    private String zzf;
    private String zzg;
    private boolean zzh;
    private double zzi;
    private zziho zzj;
    private int zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private boolean zzo;

    static {
        zzini zziniVar = new zzini();
        zzp = zziniVar;
        zzihc.z(zzini.class, zziniVar);
    }

    public zzini() {
        m35 m35Var = m35.e;
        this.zze = m35Var;
        this.zzf = "";
        this.zzg = "";
        this.zzj = m35Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzp, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003\u001a\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007က\u0006\b\u001b\tဈ\u0001\n᠌\u0007\u000bဇ\b\fဇ\t\rဇ\n\u000eဇ\u000b", new Object[]{"zza", "zzb", "zzd", b45.k, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", zzing.class, "zzc", "zzk", b45.j, "zzl", "zzm", "zzn", "zzo"});
        }
        if (iOrdinal == 3) {
            return new zzini();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzind(zzp);
    }
}
