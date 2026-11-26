package com.google.android.gms.internal.ads;

import android.os.Build;
import defpackage.f35;
import defpackage.j35;
import defpackage.n35;
import java.util.AbstractCollection;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrz extends zzihc implements zziij {
    private static final zzfrz zzaS;
    private int zzC;
    private int zzE;
    private int zzF;
    private int zzG;
    private int zzJ;
    private int zzK;
    private int zzL;
    private int zzM;
    private long zzN;
    private boolean zzO;
    private boolean zzP;
    private boolean zzQ;
    private int zzR;
    private int zzY;
    private boolean zzZ;
    private int zza;
    private zzikj zzaA;
    private zzftk zzaC;
    private zzfsw zzaD;
    private zzfsj zzaE;
    private zzfre zzaF;
    private zzfri zzaG;
    private int zzaH;
    private int zzaI;
    private boolean zzaJ;
    private zzfti zzaM;
    private zzfsu zzaN;
    private zzfss zzaO;
    private zzfsh zzaP;
    private int zzaQ;
    private int zzaR;
    private int zzaa;
    private int zzac;
    private long zzam;
    private int zzao;
    private int zzap;
    private int zzaq;
    private zzftg zzar;
    private int zzas;
    private zzftc zzat;
    private zzfsf zzau;
    private zzfsn zzav;
    private zzfsl zzaw;
    private zzfte zzax;
    private zzfsy zzay;
    private zzfsq zzaz;
    private int zzb;
    private int zzc;
    private long zze;
    private long zzf;
    private long zzg;
    private boolean zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private int zzp;
    private String zzd = "";
    private zzihk zzh = f35.e;
    private String zzu = "";
    private String zzv = "";
    private String zzw = "";
    private String zzx = "";
    private String zzy = "";
    private String zzz = "";
    private String zzA = "";
    private String zzB = "";
    private String zzD = "";
    private String zzH = "";
    private zzihn zzI = j35.e;
    private String zzS = "";
    private String zzT = "";
    private String zzU = "";
    private String zzV = "";
    private String zzW = "";
    private String zzX = "";
    private String zzab = "";
    private String zzad = "";
    private String zzae = "";
    private String zzaf = "";
    private String zzag = "";
    private String zzah = "";
    private String zzai = "";
    private String zzaj = "";
    private String zzak = "";
    private String zzal = "";
    private String zzan = "";
    private String zzaB = "";
    private String zzaK = "";
    private String zzaL = "";

    static {
        zzfrz zzfrzVar = new zzfrz();
        zzaS = zzfrzVar;
        zzihc.z(zzfrz.class, zzfrzVar);
    }

    public static zzfrx H() {
        return (zzfrx) zzaS.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzaS, "\u0004[\u0000\u0001\u0001[[\u0000\u0002\u0000\u0001\f\u0002\u0007\u0003\u0002\u0004\f\u0005Ȉ\u0006Ȉ\u0007Ȉ\b\u0004\t\f\n\u0004\u000b\u0002\f\f\rȈ\u000eȈ\u000fȈ\u0010Ȉ\u0011Ȉ\u0012Ȉ\u0013Ȉ\u0014Ȉ\u0015Ȉ\u0016Ȉ\u0017Ȉ\u0018Ȉ\u0019%\u001aȈ\u001bȈ\u001cȈ\u001d\u0002\u001eȈ\u001f\u0002 \u0002!\u0002\"\u0002#\u0002$\u0002%,&\f'\f(\f)ဉ\u0001*ဉ\u0002+\u0004,Ȉ-Ȉ.Ȉ/\f0\u00041\u00042Ȉ3Ȉ4ဉ\u00035\f6ဉ\u00047Ȉ8\u00049ဉ\u0000:ဉ\u0005;ဉ\u0006<Ȉ=ဉ\u0007>ဉ\b?Ȉ@ȈAဉ\tB\u0007C\u0007D\u0007Eဉ\nFȈGဉ\u000bH\u0004I\u0004J\u0004K\u0002L\u0002M\fN\fOဉ\fPဉ\rQ\u0007RȈSȈTဉ\u000eUဉ\u000fVဉ\u0010W\u0007Xဉ\u0011Y\fZ\u0004[\f", new Object[]{"zza", "zzb", "zzi", "zzj", "zzp", "zzu", "zzz", "zzB", "zzC", "zzJ", "zzL", "zzN", "zzR", "zzS", "zzT", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzv", "zzx", "zzD", "zzH", "zzI", "zzU", "zzV", "zzae", "zzam", "zzd", "zze", "zzf", "zzg", "zzk", "zzn", "zzo", "zzh", "zzap", "zzaq", "zzc", "zzat", "zzau", "zzY", "zzab", "zzX", "zzW", "zzas", "zzaa", "zzac", "zzad", "zzA", "zzav", "zzK", "zzaw", "zzan", "zzao", "zzar", "zzax", "zzay", "zzaf", "zzaz", "zzaA", "zzaB", "zzy", "zzaC", "zzO", "zzP", "zzQ", "zzaD", "zzw", "zzaE", "zzM", "zzaH", "zzaI", "zzl", "zzm", "zzE", "zzF", "zzaF", "zzaG", "zzaJ", "zzaK", "zzaL", "zzaM", "zzaN", "zzaO", "zzZ", "zzaP", "zzaQ", "zzaR", "zzG"});
        }
        if (iOrdinal == 3) {
            return new zzfrz();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrx(zzaS);
    }

    public final /* synthetic */ void F(int i) {
        if (i != 1) {
            this.zzJ = i - 2;
        } else {
            zzihp.a();
            throw null;
        }
    }

    public final /* synthetic */ void G(int i) {
        if (i != 1) {
            this.zzR = i - 2;
        } else {
            zzihp.a();
            throw null;
        }
    }

    public final /* synthetic */ void I(boolean z) {
        this.zzi = z;
    }

    public final /* synthetic */ void J(long j) {
        this.zzj = j;
    }

    public final /* synthetic */ void K(long j) {
        this.zzk = j;
    }

    public final /* synthetic */ void L(String str) {
        Objects.requireNonNull(str);
        this.zzu = str;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzz = str;
    }

    public final /* synthetic */ void N(String str) {
        String str2 = Build.VERSION.RELEASE;
        Objects.requireNonNull(str2);
        this.zzB = str2;
    }

    public final /* synthetic */ void O(int i) {
        this.zzC = i;
    }

    public final void P(AbstractCollection abstractCollection) {
        zzihn zzihnVar = this.zzI;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzI = zzihnVar.c(size + size);
        }
        zzifg.l(abstractCollection, this.zzI);
    }

    public final /* synthetic */ void Q(int i) {
        this.zzL = i;
    }

    public final /* synthetic */ void R(long j) {
        this.zzN = j;
    }

    public final /* synthetic */ void S(String str) {
        Objects.requireNonNull(str);
        this.zzS = str;
    }

    public final /* synthetic */ void T(String str) {
        Objects.requireNonNull(str);
        this.zzT = str;
    }

    public final /* synthetic */ void U(String str) {
        Objects.requireNonNull(str);
        this.zzag = str;
    }

    public final /* synthetic */ void V(String str) {
        this.zzah = str;
    }

    public final /* synthetic */ void W(String str) {
        Objects.requireNonNull(str);
        this.zzai = str;
    }

    public final /* synthetic */ void X(String str) {
        Objects.requireNonNull(str);
        this.zzaj = str;
    }

    public final /* synthetic */ void Y(String str) {
        this.zzak = str;
    }

    public final /* synthetic */ void Z(String str) {
        Objects.requireNonNull(str);
        this.zzal = str;
    }

    public final /* synthetic */ void a0(zzfry zzfryVar) {
        this.zzas = zzfryVar.zza();
    }

    public final /* synthetic */ void b0(zzikj zzikjVar) {
        Objects.requireNonNull(zzikjVar);
        this.zzaA = zzikjVar;
        this.zza |= 256;
    }

    public final /* synthetic */ void c0(String str) {
        Objects.requireNonNull(str);
        this.zzaB = str;
    }

    public final /* synthetic */ void d0(int i) {
        this.zzb = i - 2;
    }

    public final /* synthetic */ void e0() {
        this.zzp = 1;
    }
}
