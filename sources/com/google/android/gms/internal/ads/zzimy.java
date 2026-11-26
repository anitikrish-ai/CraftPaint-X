package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.b45;
import defpackage.m35;
import defpackage.n35;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimy extends zzihc implements zziij {
    private static final zzimy zzQ;
    private zzimu zzA;
    private zziho zzB;
    private zzilf zzC;
    private String zzD;
    private zzikx zzE;
    private zziho zzF;
    private int zzG;
    private zziho zzH;
    private zziho zzI;
    private long zzJ;
    private zzimx zzK;
    private zzily zzL;
    private String zzM;
    private zzimr zzN;
    private zziho zzO;
    private int zza;
    private int zzb;
    private int zzc;
    private zzilb zzg;
    private zziho zzh;
    private zziho zzi;
    private String zzj;
    private zzime zzk;
    private boolean zzl;
    private zziho zzm;
    private String zzn;
    private boolean zzo;
    private boolean zzp;
    private zzifx zzu;
    private zziml zzv;
    private boolean zzw;
    private String zzx;
    private zziho zzy;
    private zziho zzz;
    private byte zzP = 2;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";

    static {
        zzimy zzimyVar = new zzimy();
        zzQ = zzimyVar;
        zzihc.z(zzimy.class, zzimyVar);
    }

    public zzimy() {
        m35 m35Var = m35.e;
        this.zzh = m35Var;
        this.zzi = m35Var;
        this.zzj = "";
        this.zzm = m35Var;
        this.zzn = "";
        this.zzu = zzifx.b;
        this.zzx = "";
        this.zzy = m35Var;
        this.zzz = m35Var;
        this.zzB = m35Var;
        this.zzD = "";
        this.zzF = m35Var;
        this.zzH = m35Var;
        this.zzI = m35Var;
        this.zzM = "";
        this.zzO = m35Var;
    }

    public static zzikz I() {
        return (zzikz) zzQ.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzP);
        }
        if (iOrdinal == 1) {
            this.zzP = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new n35(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", zzimj.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", b45.d, "zzc", ab4.B, "zzg", "zzj", "zzk", "zzu", "zzi", zzinc.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", zzini.class, "zzC", "zzD", "zzE", "zzF", zzilj.class, "zzG", b45.h, "zzH", zzilw.class, "zzI", zzimb.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", zzimo.class});
        }
        if (iOrdinal == 3) {
            return new zzimy();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikz(zzQ);
    }

    public final String F() {
        return this.zzd;
    }

    public final List G() {
        return this.zzh;
    }

    public final String H() {
        return this.zzj;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void L(zzilb zzilbVar) {
        this.zzg = zzilbVar;
        this.zza |= 32;
    }

    public final void M(zzimj zzimjVar) {
        zziho zzihoVar = this.zzh;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzh = zzihoVar.c(size + size);
        }
        this.zzh.add(zzimjVar);
    }

    public final /* synthetic */ void N(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzj = str;
    }

    public final /* synthetic */ void O() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    public final /* synthetic */ void P(zzime zzimeVar) {
        this.zzk = zzimeVar;
        this.zza |= 128;
    }

    public final /* synthetic */ void Q(zziml zzimlVar) {
        this.zzv = zzimlVar;
        this.zza |= 8192;
    }

    public final void R(ArrayList arrayList) {
        zziho zzihoVar = this.zzy;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzy = zzihoVar.c(size + size);
        }
        zzifg.l(arrayList, this.zzy);
    }

    public final void S(ArrayList arrayList) {
        zziho zzihoVar = this.zzz;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzz = zzihoVar.c(size + size);
        }
        zzifg.l(arrayList, this.zzz);
    }

    public final /* synthetic */ void T(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }
}
