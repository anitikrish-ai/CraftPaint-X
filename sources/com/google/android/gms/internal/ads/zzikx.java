package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.f35;
import defpackage.m35;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikx extends zzihc implements zziij {
    private static final zzikx zzy;
    private int zza;
    private int zzb;
    private boolean zzc;
    private String zzd = "";
    private zziho zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private String zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private boolean zzn;
    private zziho zzo;
    private boolean zzp;
    private long zzu;
    private zzihk zzv;
    private boolean zzw;
    private zzihk zzx;

    static {
        zzikx zzikxVar = new zzikx();
        zzy = zzikxVar;
        zzihc.z(zzikx.class, zzikxVar);
    }

    public zzikx() {
        m35 m35Var = m35.e;
        this.zze = m35Var;
        this.zzj = "";
        this.zzo = m35Var;
        f35 f35Var = f35.e;
        this.zzv = f35Var;
        this.zzx = f35Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzy, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005᠌\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006\tဈ\u0007\nင\b\u000bင\t\fင\n\rဇ\u000b\u000e\u001b\u000fဇ\f\u0010ဂ\r\u0011ࠬ\u0012ဇ\u000e\u0013ࠬ", new Object[]{"zza", "zzb", ab4.A, "zzc", "zzd", "zze", "zzf", ab4.y, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", zzikt.class, "zzp", "zzu", "zzv", ab4.w, "zzw", "zzx", ab4.z});
        }
        if (iOrdinal == 3) {
            return new zzikx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikq(zzy);
    }
}
