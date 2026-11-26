package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zza;
import com.google.android.gms.internal.ads.zzaab;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabq;
import com.google.android.gms.internal.ads.zzabr;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzaca;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzaf;
import com.google.android.gms.internal.ads.zzao;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzav;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbl;
import com.google.android.gms.internal.ads.zzc;
import com.google.android.gms.internal.ads.zzcc;
import com.google.android.gms.internal.ads.zzcd;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzjk;
import com.google.android.gms.internal.ads.zzjo;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzkb;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzmf;
import com.google.android.gms.internal.ads.zzmg;
import com.google.android.gms.internal.ads.zzmh;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zzmj;
import com.google.android.gms.internal.ads.zzmy;
import com.google.android.gms.internal.ads.zznb;
import com.google.android.gms.internal.ads.zznc;
import com.google.android.gms.internal.ads.zzne;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznj;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zznl;
import com.google.android.gms.internal.ads.zznp;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zznt;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzwu;
import com.google.android.gms.internal.ads.zzxl;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzxv;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzp;
import com.google.android.gms.internal.ads.zzzx;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class e75 implements Handler.Callback, zzxq, zzabq, zzmy, zzjo, zznc, zzcc, zzaeh {
    public static final long e0 = zzfq.t(10000);
    public zznq A;
    public zznp B;
    public boolean C;
    public boolean D;
    public d75 E;
    public int F;
    public c85 G;
    public zzlz H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public long M;
    public boolean N;
    public int O;
    public boolean P;
    public boolean Q;
    public int R;
    public d75 S;
    public long T;
    public long U;
    public int V;
    public boolean W;
    public zzjr X;
    public long Y;
    public zzkb Z;
    public final ti3[] a;
    public long a0;
    public final zznk[] b;
    public boolean b0;
    public final boolean[] c;
    public float c0;
    public final zzabr d;
    public final zzjk d0;
    public final zzabs e;
    public final zzmg f;
    public final zzea g;
    public final zznb h;
    public final Looper i;
    public final zzbe j;
    public final zzbd k;
    public final long l;
    public final he0 m;
    public final ArrayList n;
    public final zzdp o;
    public final qm4 p;
    public final n75 q;
    public final pv1 r;
    public final long s;
    public final zzqn t;
    public final boolean u;
    public final zznu v;
    public final zzea w;
    public final boolean x;
    public final zzcd y;
    public boolean z;

    public e75(Context context, zzni[] zzniVarArr, zzni[] zzniVarArr2, zzabr zzabrVar, zzabs zzabsVar, zzmg zzmgVar, zzaca zzacaVar, zzpz zzpzVar, zznq zznqVar, zzjk zzjkVar, long j, boolean z, Looper looper, zzfj zzfjVar, qm4 qm4Var, zzqn zzqnVar, final zzaeh zzaehVar, boolean z2) {
        Looper looper2;
        zzkb zzkbVar = zzkb.a;
        this.a0 = -9223372036854775807L;
        this.p = qm4Var;
        this.d = zzabrVar;
        this.e = zzabsVar;
        this.f = zzmgVar;
        boolean z3 = false;
        this.O = 0;
        this.P = false;
        this.A = zznqVar;
        this.d0 = zzjkVar;
        this.s = j;
        this.J = false;
        this.u = z;
        this.o = zzfjVar;
        this.t = zzqnVar;
        this.Z = zzkbVar;
        this.v = zzpzVar;
        this.c0 = 1.0f;
        this.B = zznp.b;
        this.z = z2;
        this.Y = -9223372036854775807L;
        this.M = -9223372036854775807L;
        this.l = zzmgVar.z1();
        zzmgVar.B1();
        tb4 tb4Var = zzbf.a;
        c85 c85VarA = c85.a(zzabsVar);
        this.G = c85VarA;
        this.H = new zzlz(c85VarA);
        int length = zzniVarArr.length;
        this.b = new zznk[2];
        this.c = new boolean[2];
        zznj zznjVarF = zzabrVar.f();
        this.a = new ti3[2];
        boolean z4 = false;
        for (int i = 0; i < 2; i++) {
            zzniVarArr[i].i(i, zzqnVar, zzfjVar);
            this.b[i] = zzniVarArr[i].zzb();
            this.b[i].e(zznjVarF);
            zzni zzniVar = zzniVarArr2[i];
            if (zzniVar != null) {
                zzniVar.i(i, zzqnVar, zzfjVar);
                z4 = true;
            }
            ti3[] ti3VarArr = this.a;
            zzni zzniVar2 = zzniVarArr[i];
            zzni zzniVar3 = zzniVarArr2[i];
            ti3 ti3Var = new ti3();
            ti3Var.e = zzniVar2;
            ti3Var.a = i;
            ti3Var.f = zzniVar3;
            ti3Var.b = 0;
            ti3Var.c = false;
            ti3Var.d = false;
            ti3VarArr[i] = ti3Var;
        }
        this.x = z4;
        this.m = new he0(this);
        this.n = new ArrayList();
        this.j = new zzbe();
        this.k = new zzbd();
        zzabrVar.a(this, zzacaVar);
        this.W = true;
        up4 up4VarA = zzfjVar.a(looper, null);
        this.w = up4VarA;
        this.q = new n75(zzpzVar, up4VarA, new yo4(this, 15));
        this.r = new pv1(this, zzpzVar, up4VarA, zzqnVar, zzacaVar);
        zznb zznbVar = new zznb();
        this.h = zznbVar;
        synchronized (zznbVar.a) {
            try {
                if (zznbVar.b == null) {
                    if (zznbVar.d == 0 && zznbVar.c == null) {
                        z3 = true;
                    }
                    zzgvz.f(z3);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    zznbVar.c = handlerThread;
                    handlerThread.start();
                    zznbVar.b = zznbVar.c.getLooper();
                }
                zznbVar.d++;
                looper2 = zznbVar.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.i = looper2;
        up4 up4VarA2 = zzfjVar.a(looper2, this);
        this.g = up4VarA2;
        this.y = new zzcd(context, looper2, this);
        up4VarA2.p(35, new zzaeh() { // from class: s65
            @Override // com.google.android.gms.internal.ads.zzaeh
            public final /* synthetic */ void a(long j2, long j3, zzv zzvVar, MediaFormat mediaFormat) {
                this.a.a(j2, j3, zzvVar, mediaFormat);
            }
        }).a();
        up4VarA2.p(39, new t65()).a();
    }

    public static Pair C(zzbf zzbfVar, d75 d75Var, int i, boolean z, zzbe zzbeVar, zzbd zzbdVar) {
        zzbf zzbfVar2 = d75Var.a;
        if (zzbfVar.g()) {
            return null;
        }
        zzbf zzbfVar3 = true == zzbfVar2.g() ? zzbfVar : zzbfVar2;
        try {
            Pair pairM = zzbfVar3.m(zzbeVar, zzbdVar, d75Var.b, d75Var.c);
            if (!zzbfVar.equals(zzbfVar3)) {
                int iE = zzbfVar.e(pairM.first);
                Object obj = pairM.first;
                if (iE == -1) {
                    int iA0 = a0(zzbeVar, zzbdVar, i, z, obj, zzbfVar3, zzbfVar);
                    if (iA0 != -1) {
                        return zzbfVar.m(zzbeVar, zzbdVar, iA0, -9223372036854775807L);
                    }
                    return null;
                }
                if (zzbfVar3.o(obj, zzbdVar).e && zzbfVar3.b(zzbdVar.c, zzbeVar, 0L).k == zzbfVar3.e(pairM.first)) {
                    return zzbfVar.m(zzbeVar, zzbdVar, zzbfVar.o(pairM.first, zzbdVar).c, d75Var.c);
                }
            }
            return pairM;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static final boolean D(i75 i75Var) {
        if (i75Var != null) {
            try {
                zzxl zzxlVar = i75Var.a;
                if (i75Var.e) {
                    zzzm[] zzzmVarArr = i75Var.c;
                    for (int i = 0; i < 2; i++) {
                        zzzm zzzmVar = zzzmVarArr[i];
                        if (zzzmVar != null) {
                            zzzmVar.A1();
                        }
                    }
                } else {
                    zzxlVar.F1();
                }
                if ((!i75Var.e ? 0L : zzxlVar.L()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static final void E(i75 i75Var) {
        for (int i = 0; i < 2; i++) {
            i75Var.h[i] = true;
        }
    }

    public static int a0(zzbe zzbeVar, zzbd zzbdVar, int i, boolean z, Object obj, zzbf zzbfVar, zzbf zzbfVar2) {
        zzbf zzbfVar3 = zzbfVar;
        Object obj2 = zzbfVar3.b(zzbfVar3.o(obj, zzbdVar).c, zzbeVar, 0L).a;
        for (int i2 = 0; i2 < zzbfVar2.a(); i2++) {
            if (zzbfVar2.b(i2, zzbeVar, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iE = zzbfVar3.e(obj);
        int iC = zzbfVar3.c();
        int iE2 = -1;
        int i3 = 0;
        while (i3 < iC && iE2 == -1) {
            zzbf zzbfVar4 = zzbfVar3;
            int iL = zzbfVar4.l(iE, zzbdVar, zzbeVar, i, z);
            if (iL == -1) {
                iE2 = -1;
                break;
            }
            iE2 = zzbfVar2.e(zzbfVar4.f(iL));
            i3++;
            zzbfVar3 = zzbfVar4;
            iE = iL;
        }
        if (iE2 == -1) {
            return -1;
        }
        return zzbfVar2.d(iE2, zzbdVar, false).c;
    }

    public final boolean A() {
        if (!this.x) {
            return false;
        }
        for (int i = 0; i < 2; i++) {
            if (this.a[i].m()) {
                return true;
            }
        }
        return false;
    }

    public final void B(boolean z, boolean z2) {
        this.L = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.M = jElapsedRealtime;
    }

    public final void F(zzbf zzbfVar, zzbf zzbfVar2) {
        if (zzbfVar.g() && zzbfVar2.g()) {
            return;
        }
        ArrayList arrayList = this.n;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            bq.i();
        }
    }

    public final void G() {
        for (int i = 0; i < 2; i++) {
            ti3[] ti3VarArr = this.a;
            int iN = ti3VarArr[i].n();
            ti3 ti3Var = ti3VarArr[i];
            zzni zzniVar = (zzni) ti3Var.e;
            zzni zzniVar2 = (zzni) ti3Var.f;
            he0 he0Var = this.m;
            ti3Var.h(zzniVar, he0Var);
            if (zzniVar2 != null) {
                int i2 = ti3Var.b;
                boolean z = true;
                if (i2 != 5 && i2 != 1 && i2 != 3) {
                    z = false;
                }
                ti3Var.h(zzniVar2, he0Var);
                ti3Var.i(false);
                if (z) {
                    zzni zzniVar3 = (zzni) ti3Var.e;
                    zzniVar2.getClass();
                    zzniVar2.f(17, zzniVar3);
                }
            }
            ti3Var.b = 0;
            o(i, false);
            this.R -= iN;
        }
        this.a0 = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x003f A[Catch: RuntimeException -> 0x0049, TryCatch #1 {RuntimeException -> 0x0049, blocks: (B:25:0x003a, B:28:0x0045, B:26:0x003f, B:32:0x004c), top: B:44:0x003a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x004b  */
    /* JADX WARN: Code duplicated, block: B:44:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void H() {
        boolean z;
        zzni zzniVar;
        if (!this.x || !A()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = 2;
            if (i >= 2) {
                this.a0 = -9223372036854775807L;
                return;
            }
            ti3 ti3Var = this.a[i];
            int iN = ti3Var.n();
            he0 he0Var = this.m;
            if (ti3Var.m()) {
                int i3 = ti3Var.b;
                int i4 = 1;
                try {
                    if (i3 != 5) {
                        if (i3 != 2) {
                            i2 = i3;
                            z = false;
                        }
                        if (i2 != 5 && i2 != 3) {
                            i4 = 0;
                        }
                        if (z) {
                            try {
                                zzniVar = (zzni) ti3Var.e;
                            } catch (RuntimeException e) {
                                zzeh.f("Disable prewarming failed.", e);
                            }
                        } else {
                            zzniVar = (zzni) ti3Var.f;
                            if (zzniVar == null) {
                                throw null;
                            }
                        }
                        ti3Var.h(zzniVar, he0Var);
                        ti3Var.i(z);
                        ti3Var.b = i4;
                    } else {
                        i2 = i3;
                    }
                    ti3Var.i(z);
                } catch (RuntimeException e2) {
                    zzeh.f("Reset prewarming failed.", e2);
                }
                z = true;
                if (i2 != 5) {
                    i4 = 0;
                }
                if (z) {
                    zzniVar = (zzni) ti3Var.e;
                } else {
                    zzniVar = (zzni) ti3Var.f;
                    if (zzniVar == null) {
                        throw null;
                    }
                }
                ti3Var.h(zzniVar, he0Var);
                ti3Var.b = i4;
            }
            this.R -= iN - ti3Var.n();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x017c  */
    public final void I() {
        int i;
        int i2;
        he0 he0Var = this.m;
        float f = he0Var.C1().a;
        n75 n75Var = this.q;
        i75 i75Var = n75Var.h;
        i75[] i75VarArr = n75Var.i;
        int i3 = 0;
        i75 i75Var2 = i75VarArr[0];
        i75 i75Var3 = i75Var;
        while (true) {
            if (i75Var3 == null) {
                break;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (i75Var3 == i75VarArr[i4]) {
                    i75Var2 = i75Var3;
                    break;
                }
            }
            i75Var3 = i75Var3.m;
        }
        zzabs zzabsVar = null;
        i75 i75Var4 = i75Var;
        boolean z = true;
        while (i75Var4 != null && i75Var4.e) {
            zzabs zzabsVarF = i75Var4.f(this.G.a);
            zzabs zzabsVar2 = i75Var4 == n75Var.h ? zzabsVarF : zzabsVar;
            zzabs zzabsVar3 = i75Var4.o;
            if (zzabsVar3 != null) {
                zzabk[] zzabkVarArr = zzabsVarF.c;
                if (zzabsVar3.c.length == zzabkVarArr.length) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= zzabkVarArr.length) {
                            z &= i75Var4 != i75Var2;
                            i75Var4 = i75Var4.m;
                            zzabsVar = zzabsVar2;
                        } else if (zzabsVarF.b(zzabsVar3, i5)) {
                            i5++;
                        }
                    }
                }
            }
            if (!z) {
                n75Var.x(i75Var4);
                if (i75Var4.e) {
                    long jMax = Math.max(i75Var4.g.b, this.T - i75Var4.p);
                    if (this.x) {
                        while (true) {
                            ti3[] ti3VarArr = this.a;
                            if (i3 >= 2) {
                                break;
                            }
                            if (n75Var.j[i3] == i75Var4 && ti3VarArr[i3].r(i75Var4)) {
                                H();
                                break;
                            }
                            i3++;
                        }
                    }
                    i2 = 2;
                    i75Var4.g(zzabsVarF, jMax, false, new boolean[2]);
                }
                W(true);
                if (this.G.e != 4) {
                    R();
                    m();
                    this.g.c(i2);
                    return;
                }
                return;
            }
            i75 i75Var5 = n75Var.h;
            int iX = n75Var.x(i75Var5) & 1;
            ti3[] ti3VarArr2 = this.a;
            boolean[] zArr = new boolean[2];
            zzabsVar2.getClass();
            long jG = i75Var5.g(zzabsVar2, this.G.s, 1 == iX, zArr);
            c85 c85Var = this.G;
            boolean z2 = (c85Var.e == 4 || jG == c85Var.s) ? false : true;
            c85 c85Var2 = this.G;
            this.G = T(c85Var2.b, jG, c85Var2.c, c85Var2.d, z2, 5);
            if (z2) {
                u(jG, true);
            }
            H();
            boolean[] zArr2 = new boolean[2];
            int i6 = 0;
            for (i = 2; i6 < i; i = 2) {
                int iN = ti3VarArr2[i6].n();
                zArr2[i6] = ti3VarArr2[i6].f();
                ti3 ti3Var = ti3VarArr2[i6];
                zzzm zzzmVar = i75Var5.c[i6];
                long j = this.T;
                boolean z3 = zArr[i6];
                zzni zzniVar = (zzni) ti3Var.e;
                if (ti3.k(zzniVar)) {
                    if (zzzmVar != zzniVar.v()) {
                        ti3Var.h(zzniVar, he0Var);
                    } else if (z3) {
                        zzniVar.d(j, true);
                    }
                }
                zzni zzniVar2 = (zzni) ti3Var.f;
                if (zzniVar2 != null && ti3.k(zzniVar2)) {
                    if (zzzmVar != zzniVar2.v()) {
                        ti3Var.h(zzniVar2, he0Var);
                    } else if (z3) {
                        zzniVar2.d(j, true);
                    }
                }
                if (iN - ti3VarArr2[i6].n() > 0) {
                    o(i6, false);
                }
                this.R -= iN - ti3VarArr2[i6].n();
                i6++;
            }
            U(zArr2, this.T);
            E(i75Var5);
            i2 = 2;
            W(true);
            if (this.G.e != 4) {
                R();
                m();
                this.g.c(i2);
                return;
            }
            return;
        }
    }

    public final boolean J() {
        i75 i75Var = this.q.h;
        long j = i75Var.g.e;
        if (i75Var.e) {
            return j == -9223372036854775807L || this.G.s < j || !Z();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0241  */
    /* JADX WARN: Code duplicated, block: B:108:0x0253  */
    /* JADX WARN: Code duplicated, block: B:111:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x026e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0279  */
    /* JADX WARN: Code duplicated, block: B:124:0x0282  */
    /* JADX WARN: Code duplicated, block: B:127:0x0289  */
    /* JADX WARN: Code duplicated, block: B:129:0x028f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0293  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:142:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:143:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:147:0x02da  */
    /* JADX WARN: Code duplicated, block: B:150:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:152:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x0306  */
    /* JADX WARN: Code duplicated, block: B:162:0x030c  */
    /* JADX WARN: Code duplicated, block: B:166:0x0316  */
    /* JADX WARN: Code duplicated, block: B:167:0x0318  */
    /* JADX WARN: Code duplicated, block: B:170:0x0322  */
    /* JADX WARN: Code duplicated, block: B:174:0x0337  */
    /* JADX WARN: Code duplicated, block: B:176:0x033c  */
    /* JADX WARN: Code duplicated, block: B:178:0x033f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:184:0x0353  */
    /* JADX WARN: Code duplicated, block: B:198:0x037d A[Catch: all -> 0x036d, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x038c A[Catch: all -> 0x036d, TRY_LEAVE, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x0394  */
    /* JADX WARN: Code duplicated, block: B:207:0x039a A[Catch: all -> 0x036d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x03ad A[Catch: all -> 0x036d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:222:0x03d1 A[Catch: all -> 0x036d, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x03d7 A[Catch: all -> 0x036d, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x03e1 A[Catch: all -> 0x036d, TRY_LEAVE, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x03ed A[Catch: all -> 0x036d, TRY_ENTER, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x03f7 A[Catch: all -> 0x036d, TryCatch #3 {all -> 0x036d, blocks: (B:188:0x0360, B:190:0x0367, B:194:0x0374, B:195:0x0377, B:198:0x037d, B:200:0x038c, B:207:0x039a, B:212:0x03ad, B:220:0x03cc, B:222:0x03d1, B:224:0x03d7, B:229:0x03e1, B:233:0x03ed, B:235:0x03f7, B:236:0x03ff), top: B:289:0x0360 }] */
    /* JADX WARN: Code duplicated, block: B:249:0x0422  */
    /* JADX WARN: Code duplicated, block: B:250:0x0425  */
    /* JADX WARN: Code duplicated, block: B:253:0x0431  */
    /* JADX WARN: Code duplicated, block: B:255:0x0439 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:256:0x043b  */
    /* JADX WARN: Code duplicated, block: B:258:0x0441  */
    /* JADX WARN: Code duplicated, block: B:262:0x0466  */
    /* JADX WARN: Code duplicated, block: B:267:0x047c  */
    /* JADX WARN: Code duplicated, block: B:268:0x047f  */
    /* JADX WARN: Code duplicated, block: B:271:0x048b  */
    /* JADX WARN: Code duplicated, block: B:273:0x0493 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:274:0x0495  */
    /* JADX WARN: Code duplicated, block: B:276:0x049a  */
    /* JADX WARN: Code duplicated, block: B:280:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:283:0x03e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x038f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x03ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x02b3 A[ADDED_TO_REGION, EDGE_INSN: B:300:0x02b3->B:139:0x02b3 BREAK  A[LOOP:4: B:131:0x02a3->B:138:0x02b0], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:71:0x0183  */
    /* JADX WARN: Code duplicated, block: B:72:0x0197  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:85:0x0205  */
    /* JADX WARN: Code duplicated, block: B:88:0x0216  */
    /* JADX WARN: Code duplicated, block: B:90:0x021a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0221  */
    /* JADX WARN: Code duplicated, block: B:94:0x0225  */
    /* JADX WARN: Code duplicated, block: B:96:0x0236  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void K(zzbf zzbfVar, boolean z) throws Throwable {
        long j;
        boolean z2;
        long j2;
        zzbe zzbeVar;
        zzbd zzbdVar;
        zzxt zzxtVar;
        zzbf zzbfVar2;
        zzbf zzbfVar3;
        int i;
        int iK;
        Object obj;
        long jMax;
        boolean z3;
        boolean z4;
        boolean z5;
        int iA0;
        int iK2;
        boolean z6;
        zzbd zzbdVar2;
        Object obj2;
        long j3;
        long jMin;
        zzxt zzxtVarB;
        n75 n75Var;
        zzbf zzbfVar4;
        boolean z7;
        int i2;
        boolean z8;
        zzxt zzxtVar2;
        boolean z9;
        zzbd zzbdVarO;
        int i3;
        zzc zzcVar;
        long j4;
        long j5;
        boolean z10;
        boolean zEquals;
        boolean z11;
        zzbd zzbdVarO2;
        zza zzaVarA;
        long j6;
        int i4;
        int i5;
        long j7;
        boolean z12;
        int i6;
        Object obj3;
        boolean z13;
        int i7;
        long jT;
        boolean z14;
        boolean z15;
        boolean z16;
        zzxt zzxtVar3;
        boolean z17;
        int i8;
        int i9;
        int[] iArr;
        int i10;
        zza zzaVarA2;
        int i11;
        int[] iArr2;
        int i12;
        Pair pairC;
        long j8;
        Object obj4;
        long jLongValue;
        Object obj5;
        int iK3;
        boolean z18;
        boolean z19;
        int i13;
        zzxt zzxtVar4;
        long j9;
        zzxt zzxtVar5;
        long j10;
        long j11;
        ti3[] ti3VarArr;
        int i14;
        zzbf zzbfVar5;
        n75 n75Var2;
        i75 i75Var;
        long j12;
        long j13;
        zzxt zzxtVar6;
        long j14;
        long j15;
        int i15;
        long[] jArr;
        int i16;
        long[] jArr2;
        int i17;
        int iB;
        zzni zzniVar;
        boolean z20;
        n75 n75Var3 = this.q;
        c85 c85Var = this.G;
        d75 d75Var = this.S;
        zzbd zzbdVar3 = this.k;
        int i18 = this.O;
        boolean z21 = this.P;
        boolean z22 = this.z;
        if (zzbfVar.g()) {
            zzxt zzxtVar7 = c85.v;
            zzxt zzxtVar8 = c85Var.b;
            boolean z23 = (zzxtVar7.equals(zzxtVar8) && c85Var.s == 0) ? false : true;
            if (z23 && z) {
                zzbf zzbfVar6 = c85Var.a;
                if (zzbfVar6.g() || zzbfVar6.o(zzxtVar8.a, zzbdVar3).e) {
                    z20 = false;
                } else {
                    z20 = true;
                }
            } else {
                z20 = false;
            }
            zzxtVar3 = zzxtVar7;
            z16 = z20;
            z15 = z23;
            jT = 0;
            z17 = false;
            j = -9223372036854775807L;
            z9 = true;
            j3 = -9223372036854775807L;
            zzbfVar4 = zzbfVar;
            n75Var = n75Var3;
            i7 = 4;
            z14 = false;
        } else {
            zzxt zzxtVar9 = c85Var.b;
            Object obj6 = zzxtVar9.a;
            zzbf zzbfVar7 = c85Var.a;
            if (zzbfVar7.g()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                if (!zzbfVar7.o(zzxtVar9.a, zzbdVar3).e) {
                    z2 = false;
                }
                j2 = (!zzxtVar9.b() || z2) ? c85Var.c : c85Var.s;
                zzbeVar = this.j;
                if (d75Var != null) {
                    zzxtVar = zzxtVar9;
                    zzbfVar2 = zzbfVar;
                    pairC = C(zzbfVar2, d75Var, i18, z21, zzbeVar, zzbdVar3);
                    if (pairC == null) {
                        iK3 = zzbfVar2.k(z21);
                        obj6 = obj6;
                        jLongValue = j2;
                        z19 = false;
                        z5 = true;
                        z18 = false;
                    } else {
                        j8 = d75Var.c;
                        obj4 = pairC.first;
                        if (j8 == j) {
                            iK3 = zzbfVar2.o(obj4, zzbdVar3).c;
                            obj5 = obj6;
                            jLongValue = j2;
                            z18 = false;
                        } else {
                            jLongValue = ((Long) pairC.second).longValue();
                            obj5 = obj4;
                            iK3 = -1;
                            z18 = true;
                        }
                        if (c85Var.e == 4) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        obj6 = obj5;
                        z5 = false;
                    }
                    iK = iK3;
                    j2 = jLongValue;
                    zzbdVar = zzbdVar3;
                    z4 = z19;
                    z3 = z18;
                    i = -1;
                } else {
                    n75Var3 = n75Var3;
                    zzbdVar = zzbdVar3;
                    zzxtVar = zzxtVar9;
                    zzbfVar2 = zzbfVar;
                    zzbfVar3 = c85Var.a;
                    if (zzbfVar3.g()) {
                        iK = zzbfVar2.k(z21);
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                        z5 = false;
                    } else if (zzbfVar2.e(obj6) == -1) {
                        iA0 = a0(zzbeVar, zzbdVar, i18, z21, obj6, zzbfVar3, zzbfVar2);
                        if (iA0 == -1) {
                            zzbeVar = zzbeVar;
                            zzbfVar2 = zzbfVar2;
                            obj6 = obj6;
                            iK2 = zzbfVar2.k(z21);
                            z6 = true;
                        } else {
                            zzbeVar = zzbeVar;
                            zzbfVar2 = zzbfVar2;
                            obj6 = obj6;
                            iK2 = iA0;
                            z6 = false;
                        }
                        z5 = z6;
                        iK = iK2;
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                    } else {
                        if (j2 == j) {
                            iK = zzbfVar2.o(obj6, zzbdVar).c;
                            i = -1;
                        } else if (z2) {
                            zzbfVar3.o(obj6, zzbdVar);
                            if (zzbfVar3.b(zzbdVar.c, zzbeVar, 0L).k == zzbfVar3.e(obj6)) {
                                Pair pairM = zzbfVar2.m(zzbeVar, zzbdVar, zzbfVar2.o(obj6, zzbdVar).c, j2);
                                zzbeVar = zzbeVar;
                                zzbdVar = zzbdVar;
                                obj = pairM.first;
                                jMax = ((Long) pairM.second).longValue();
                            } else if (zzbfVar2.o(obj6, zzbdVar).d != j) {
                                long j16 = zzbdVar.d - 1;
                                String str = zzfq.a;
                                jMax = Math.max(0L, Math.min(j2, j16));
                                obj = obj6;
                            } else {
                                obj = obj6;
                                jMax = j2;
                            }
                            long j17 = jMax;
                            obj6 = obj;
                            j2 = j17;
                            z3 = true;
                            i = -1;
                            iK = -1;
                            z4 = false;
                            z5 = false;
                        } else {
                            i = -1;
                            iK = -1;
                        }
                        z4 = false;
                        z5 = false;
                    }
                    z3 = false;
                }
                if (iK != i) {
                    zzbd zzbdVar4 = zzbdVar;
                    Pair pairM2 = zzbfVar2.m(zzbeVar, zzbdVar4, iK, -9223372036854775807L);
                    zzbdVar2 = zzbdVar4;
                    obj2 = pairM2.first;
                    jMin = ((Long) pairM2.second).longValue();
                    j3 = j;
                } else {
                    zzbdVar2 = zzbdVar;
                    obj2 = obj6;
                    j3 = j2;
                    jMin = j3;
                }
                zzxtVarB = n75Var3.b(c85Var, zzbfVar, obj2, z22, z2);
                n75Var = n75Var3;
                zzbfVar4 = zzbfVar;
                z7 = z2;
                i2 = zzxtVarB.e;
                if (i2 != i) {
                    z8 = z4;
                    zzxtVar2 = zzxtVar;
                    z9 = z5;
                    int i19 = zzxtVar2.e;
                    boolean z24 = i19 == i && i2 >= i19;
                    zzbdVarO = zzbfVar4.o(obj2, zzbdVar2);
                    boolean z25 = z24;
                    i3 = zzxtVar2.e;
                    if (i3 == i) {
                        j4 = j2;
                    } else {
                        zzcVar = zzbdVarO.f;
                        zzcVar.getClass();
                        if (i3 >= 0) {
                            j4 = j2;
                        } else {
                            zzcVar.a(i3).getClass();
                            j4 = j2;
                            j5 = zzbdVarO.d;
                            if (j5 < 0 || j5 == j) {
                            }
                            zEquals = obj6.equals(obj2);
                            if (zEquals || zzxtVar2.b() || zzxtVarB.b() || !z10 || !z25) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                            if (!z7 && j4 == j3 && obj6.equals(zzxtVarB.a)) {
                                if (zzxtVar2.b()) {
                                    zzbdVarO2.c(zzxtVar2.b);
                                }
                                if (zzxtVarB.b()) {
                                    zzbdVarO2.c(zzxtVarB.b);
                                }
                            }
                            if (true == z11) {
                                zzxtVarB = zzxtVar2;
                            }
                            if (zzxtVarB.b()) {
                                if (zzxtVarB.equals(zzxtVar2)) {
                                    jMin = c85Var.s;
                                } else {
                                    zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                                    i10 = zzxtVarB.c;
                                    zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                                    i11 = 0;
                                    while (true) {
                                        iArr2 = zzaVarA2.d;
                                        if (i11 < iArr2.length || (i12 = iArr2[i11]) == 0 || i12 == 1) {
                                            break;
                                        } else {
                                            i11++;
                                        }
                                    }
                                    if (i10 == i11) {
                                        zzbdVar2.f.getClass();
                                    }
                                    jMin = 0;
                                }
                            } else if (zEquals && zzxtVar2.b()) {
                                zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                                zzaVarA.getClass();
                                j6 = c85Var.c;
                                if (j6 != j || j6 < 0) {
                                    i4 = zzaVarA.a;
                                    i5 = zzxtVar2.c;
                                    if (i4 > i5 && zzaVarA.d[i5] == 2) {
                                        j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                        if (j7 != j) {
                                            jMin = Math.min(j7 - 1, jMin);
                                        }
                                        j3 = jMin;
                                    }
                                }
                            }
                            if (zzxtVarB.equals(zzxtVar2) || jMin != c85Var.s) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            if (zzbfVar4.e(obj6) == -1) {
                                i6 = 4;
                            } else {
                                i6 = 3;
                            }
                            obj3 = zzxtVarB.a;
                            if (obj3.equals(obj6) && (i8 = zzxtVarB.b) != -1) {
                                zza zzaVarA3 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                                i9 = zzxtVarB.c;
                                iArr = zzaVarA3.d;
                                if (i9 < iArr.length || iArr[i9] != 2) {
                                    i6 = 0;
                                }
                            }
                            if (z12 || !z) {
                                z13 = false;
                            } else {
                                zzbf zzbfVar8 = c85Var.a;
                                if (zzbfVar8.g() || zzbfVar8.o(obj6, zzbdVar2).e) {
                                    z13 = false;
                                } else {
                                    z13 = true;
                                }
                            }
                            i7 = i6;
                            jT = jMin;
                            z14 = z3;
                            z15 = z12;
                            z16 = z13;
                            zzxtVar3 = zzxtVarB;
                            z17 = z8;
                        }
                        z10 = false;
                        zEquals = obj6.equals(obj2);
                        if (zEquals) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                        if (!z7) {
                            if (zzxtVar2.b()) {
                                zzbdVarO2.c(zzxtVar2.b);
                            }
                            if (zzxtVarB.b()) {
                                zzbdVarO2.c(zzxtVarB.b);
                            }
                        }
                        if (true == z11) {
                            zzxtVarB = zzxtVar2;
                        }
                        if (zzxtVarB.b()) {
                            if (zzxtVarB.equals(zzxtVar2)) {
                                jMin = c85Var.s;
                            } else {
                                zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                                i10 = zzxtVarB.c;
                                zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                                i11 = 0;
                                while (true) {
                                    iArr2 = zzaVarA2.d;
                                    if (i11 < iArr2.length) {
                                        break;
                                    } else {
                                        break;
                                    }
                                    i11++;
                                }
                                if (i10 == i11) {
                                    zzbdVar2.f.getClass();
                                }
                                jMin = 0;
                            }
                        } else if (zEquals) {
                            zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                            zzaVarA.getClass();
                            j6 = c85Var.c;
                            if (j6 != j) {
                                i4 = zzaVarA.a;
                                i5 = zzxtVar2.c;
                                if (i4 > i5) {
                                    j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            } else {
                                i4 = zzaVarA.a;
                                i5 = zzxtVar2.c;
                                if (i4 > i5) {
                                    j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            }
                        }
                        if (zzxtVarB.equals(zzxtVar2)) {
                            z12 = true;
                        } else {
                            z12 = true;
                        }
                        if (zzbfVar4.e(obj6) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        obj3 = zzxtVarB.a;
                        if (obj3.equals(obj6)) {
                            zza zzaVarA4 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                            i9 = zzxtVarB.c;
                            iArr = zzaVarA4.d;
                            if (i9 < iArr.length) {
                                i6 = 0;
                            } else {
                                i6 = 0;
                            }
                        }
                        if (z12) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        i7 = i6;
                        jT = jMin;
                        z14 = z3;
                        z15 = z12;
                        z16 = z13;
                        zzxtVar3 = zzxtVarB;
                        z17 = z8;
                    }
                    z10 = true;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.b()) {
                            zzbdVarO2.c(zzxtVar2.b);
                        }
                        if (zzxtVarB.b()) {
                            zzbdVarO2.c(zzxtVarB.b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarB = zzxtVar2;
                    }
                    if (zzxtVarB.b()) {
                        if (zzxtVarB.equals(zzxtVar2)) {
                            jMin = c85Var.s;
                        } else {
                            zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                            i10 = zzxtVarB.c;
                            zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                            i11 = 0;
                            while (true) {
                                iArr2 = zzaVarA2.d;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                zzbdVar2.f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                        zzaVarA.getClass();
                        j6 = c85Var.c;
                        if (j6 != j) {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (zzxtVarB.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.e(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = zzxtVarB.a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarA5 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                        i9 = zzxtVarB.c;
                        iArr = zzaVarA5.d;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jT = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarB;
                    z17 = z8;
                } else {
                    z8 = z4;
                    zzxtVar2 = zzxtVar;
                    z9 = z5;
                }
                zzbdVarO = zzbfVar4.o(obj2, zzbdVar2);
                boolean z26 = z24;
                i3 = zzxtVar2.e;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    zzcVar = zzbdVarO.f;
                    zzcVar.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        zzcVar.a(i3).getClass();
                        j4 = j2;
                        j5 = zzbdVarO.d;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.b()) {
                            zzbdVarO2.c(zzxtVar2.b);
                        }
                        if (zzxtVarB.b()) {
                            zzbdVarO2.c(zzxtVarB.b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarB = zzxtVar2;
                    }
                    if (zzxtVarB.b()) {
                        if (zzxtVarB.equals(zzxtVar2)) {
                            jMin = c85Var.s;
                        } else {
                            zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                            i10 = zzxtVarB.c;
                            zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                            i11 = 0;
                            while (true) {
                                iArr2 = zzaVarA2.d;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                zzbdVar2.f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                        zzaVarA.getClass();
                        j6 = c85Var.c;
                        if (j6 != j) {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (zzxtVarB.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.e(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = zzxtVarB.a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarA6 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                        i9 = zzxtVarB.c;
                        iArr = zzaVarA6.d;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jT = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarB;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.b()) {
                        zzbdVarO2.c(zzxtVar2.b);
                    }
                    if (zzxtVarB.b()) {
                        zzbdVarO2.c(zzxtVarB.b);
                    }
                }
                if (true == z11) {
                    zzxtVarB = zzxtVar2;
                }
                if (zzxtVarB.b()) {
                    if (zzxtVarB.equals(zzxtVar2)) {
                        jMin = c85Var.s;
                    } else {
                        zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                        i10 = zzxtVarB.c;
                        zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                        i11 = 0;
                        while (true) {
                            iArr2 = zzaVarA2.d;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            zzbdVar2.f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                    zzaVarA.getClass();
                    j6 = c85Var.c;
                    if (j6 != j) {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (zzxtVarB.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.e(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = zzxtVarB.a;
                if (obj3.equals(obj6)) {
                    zza zzaVarA7 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                    i9 = zzxtVarB.c;
                    iArr = zzaVarA7.d;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jT = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarB;
                z17 = z8;
            }
            z2 = true;
            if (zzxtVar9.b()) {
            }
            zzbeVar = this.j;
            if (d75Var != null) {
                zzxtVar = zzxtVar9;
                zzbfVar2 = zzbfVar;
                pairC = C(zzbfVar2, d75Var, i18, z21, zzbeVar, zzbdVar3);
                if (pairC == null) {
                    iK3 = zzbfVar2.k(z21);
                    obj6 = obj6;
                    jLongValue = j2;
                    z19 = false;
                    z5 = true;
                    z18 = false;
                } else {
                    j8 = d75Var.c;
                    obj4 = pairC.first;
                    if (j8 == j) {
                        iK3 = zzbfVar2.o(obj4, zzbdVar3).c;
                        obj5 = obj6;
                        jLongValue = j2;
                        z18 = false;
                    } else {
                        jLongValue = ((Long) pairC.second).longValue();
                        obj5 = obj4;
                        iK3 = -1;
                        z18 = true;
                    }
                    if (c85Var.e == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    obj6 = obj5;
                    z5 = false;
                }
                iK = iK3;
                j2 = jLongValue;
                zzbdVar = zzbdVar3;
                z4 = z19;
                z3 = z18;
                i = -1;
            } else {
                n75Var3 = n75Var3;
                zzbdVar = zzbdVar3;
                zzxtVar = zzxtVar9;
                zzbfVar2 = zzbfVar;
                zzbfVar3 = c85Var.a;
                if (zzbfVar3.g()) {
                    iK = zzbfVar2.k(z21);
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                    z5 = false;
                } else if (zzbfVar2.e(obj6) == -1) {
                    iA0 = a0(zzbeVar, zzbdVar, i18, z21, obj6, zzbfVar3, zzbfVar2);
                    if (iA0 == -1) {
                        zzbeVar = zzbeVar;
                        zzbfVar2 = zzbfVar2;
                        obj6 = obj6;
                        iK2 = zzbfVar2.k(z21);
                        z6 = true;
                    } else {
                        zzbeVar = zzbeVar;
                        zzbfVar2 = zzbfVar2;
                        obj6 = obj6;
                        iK2 = iA0;
                        z6 = false;
                    }
                    z5 = z6;
                    iK = iK2;
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                } else {
                    if (j2 == j) {
                        iK = zzbfVar2.o(obj6, zzbdVar).c;
                        i = -1;
                    } else if (z2) {
                        zzbfVar3.o(obj6, zzbdVar);
                        if (zzbfVar3.b(zzbdVar.c, zzbeVar, 0L).k == zzbfVar3.e(obj6)) {
                            Pair pairM3 = zzbfVar2.m(zzbeVar, zzbdVar, zzbfVar2.o(obj6, zzbdVar).c, j2);
                            zzbeVar = zzbeVar;
                            zzbdVar = zzbdVar;
                            obj = pairM3.first;
                            jMax = ((Long) pairM3.second).longValue();
                        } else if (zzbfVar2.o(obj6, zzbdVar).d != j) {
                            long j18 = zzbdVar.d - 1;
                            String str2 = zzfq.a;
                            jMax = Math.max(0L, Math.min(j2, j18));
                            obj = obj6;
                        } else {
                            obj = obj6;
                            jMax = j2;
                        }
                        long j19 = jMax;
                        obj6 = obj;
                        j2 = j19;
                        z3 = true;
                        i = -1;
                        iK = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        i = -1;
                        iK = -1;
                    }
                    z4 = false;
                    z5 = false;
                }
                z3 = false;
            }
            if (iK != i) {
                zzbd zzbdVar5 = zzbdVar;
                Pair pairM4 = zzbfVar2.m(zzbeVar, zzbdVar5, iK, -9223372036854775807L);
                zzbdVar2 = zzbdVar5;
                obj2 = pairM4.first;
                jMin = ((Long) pairM4.second).longValue();
                j3 = j;
            } else {
                zzbdVar2 = zzbdVar;
                obj2 = obj6;
                j3 = j2;
                jMin = j3;
            }
            zzxtVarB = n75Var3.b(c85Var, zzbfVar, obj2, z22, z2);
            n75Var = n75Var3;
            zzbfVar4 = zzbfVar;
            z7 = z2;
            i2 = zzxtVarB.e;
            if (i2 != i) {
                z8 = z4;
                zzxtVar2 = zzxtVar;
                z9 = z5;
                int i110 = zzxtVar2.e;
                if (i110 == i) {
                }
                zzbdVarO = zzbfVar4.o(obj2, zzbdVar2);
                boolean z27 = z24;
                i3 = zzxtVar2.e;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    zzcVar = zzbdVarO.f;
                    zzcVar.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        zzcVar.a(i3).getClass();
                        j4 = j2;
                        j5 = zzbdVarO.d;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.b()) {
                            zzbdVarO2.c(zzxtVar2.b);
                        }
                        if (zzxtVarB.b()) {
                            zzbdVarO2.c(zzxtVarB.b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarB = zzxtVar2;
                    }
                    if (zzxtVarB.b()) {
                        if (zzxtVarB.equals(zzxtVar2)) {
                            jMin = c85Var.s;
                        } else {
                            zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                            i10 = zzxtVarB.c;
                            zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                            i11 = 0;
                            while (true) {
                                iArr2 = zzaVarA2.d;
                                if (i11 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i11++;
                            }
                            if (i10 == i11) {
                                zzbdVar2.f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                        zzaVarA.getClass();
                        j6 = c85Var.c;
                        if (j6 != j) {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        } else {
                            i4 = zzaVarA.a;
                            i5 = zzxtVar2.c;
                            if (i4 > i5) {
                                j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                    }
                    if (zzxtVarB.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.e(obj6) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj3 = zzxtVarB.a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarA8 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                        i9 = zzxtVarB.c;
                        iArr = zzaVarA8.d;
                        if (i9 < iArr.length) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i7 = i6;
                    jT = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarB;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.b()) {
                        zzbdVarO2.c(zzxtVar2.b);
                    }
                    if (zzxtVarB.b()) {
                        zzbdVarO2.c(zzxtVarB.b);
                    }
                }
                if (true == z11) {
                    zzxtVarB = zzxtVar2;
                }
                if (zzxtVarB.b()) {
                    if (zzxtVarB.equals(zzxtVar2)) {
                        jMin = c85Var.s;
                    } else {
                        zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                        i10 = zzxtVarB.c;
                        zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                        i11 = 0;
                        while (true) {
                            iArr2 = zzaVarA2.d;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            zzbdVar2.f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                    zzaVarA.getClass();
                    j6 = c85Var.c;
                    if (j6 != j) {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (zzxtVarB.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.e(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = zzxtVarB.a;
                if (obj3.equals(obj6)) {
                    zza zzaVarA9 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                    i9 = zzxtVarB.c;
                    iArr = zzaVarA9.d;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jT = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarB;
                z17 = z8;
            } else {
                z8 = z4;
                zzxtVar2 = zzxtVar;
                z9 = z5;
            }
            zzbdVarO = zzbfVar4.o(obj2, zzbdVar2);
            boolean z28 = z24;
            i3 = zzxtVar2.e;
            if (i3 == i) {
                j4 = j2;
            } else {
                zzcVar = zzbdVarO.f;
                zzcVar.getClass();
                if (i3 >= 0) {
                    j4 = j2;
                } else {
                    zzcVar.a(i3).getClass();
                    j4 = j2;
                    j5 = zzbdVarO.d;
                    if (j5 < 0) {
                    }
                }
                z10 = false;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.b()) {
                        zzbdVarO2.c(zzxtVar2.b);
                    }
                    if (zzxtVarB.b()) {
                        zzbdVarO2.c(zzxtVarB.b);
                    }
                }
                if (true == z11) {
                    zzxtVarB = zzxtVar2;
                }
                if (zzxtVarB.b()) {
                    if (zzxtVarB.equals(zzxtVar2)) {
                        jMin = c85Var.s;
                    } else {
                        zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                        i10 = zzxtVarB.c;
                        zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                        i11 = 0;
                        while (true) {
                            iArr2 = zzaVarA2.d;
                            if (i11 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i11++;
                        }
                        if (i10 == i11) {
                            zzbdVar2.f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                    zzaVarA.getClass();
                    j6 = c85Var.c;
                    if (j6 != j) {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    } else {
                        i4 = zzaVarA.a;
                        i5 = zzxtVar2.c;
                        if (i4 > i5) {
                            j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                }
                if (zzxtVarB.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.e(obj6) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj3 = zzxtVarB.a;
                if (obj3.equals(obj6)) {
                    zza zzaVarA10 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                    i9 = zzxtVarB.c;
                    iArr = zzaVarA10.d;
                    if (i9 < iArr.length) {
                        i6 = 0;
                    } else {
                        i6 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i7 = i6;
                jT = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarB;
                z17 = z8;
            }
            z10 = true;
            zEquals = obj6.equals(obj2);
            if (zEquals) {
                z11 = false;
            } else {
                z11 = false;
            }
            zzbdVarO2 = zzbfVar4.o(obj2, zzbdVar2);
            if (!z7) {
                if (zzxtVar2.b()) {
                    zzbdVarO2.c(zzxtVar2.b);
                }
                if (zzxtVarB.b()) {
                    zzbdVarO2.c(zzxtVarB.b);
                }
            }
            if (true == z11) {
                zzxtVarB = zzxtVar2;
            }
            if (zzxtVarB.b()) {
                if (zzxtVarB.equals(zzxtVar2)) {
                    jMin = c85Var.s;
                } else {
                    zzbfVar4.o(zzxtVarB.a, zzbdVar2);
                    i10 = zzxtVarB.c;
                    zzaVarA2 = zzbdVar2.f.a(zzxtVarB.b);
                    i11 = 0;
                    while (true) {
                        iArr2 = zzaVarA2.d;
                        if (i11 < iArr2.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i11++;
                    }
                    if (i10 == i11) {
                        zzbdVar2.f.getClass();
                    }
                    jMin = 0;
                }
            } else if (zEquals) {
                zzaVarA = zzbfVar4.o(obj2, zzbdVar2).f.a(zzxtVar2.b);
                zzaVarA.getClass();
                j6 = c85Var.c;
                if (j6 != j) {
                    i4 = zzaVarA.a;
                    i5 = zzxtVar2.c;
                    if (i4 > i5) {
                        j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                } else {
                    i4 = zzaVarA.a;
                    i5 = zzxtVar2.c;
                    if (i4 > i5) {
                        j7 = zzbfVar4.o(obj2, zzbdVar2).d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
            }
            if (zzxtVarB.equals(zzxtVar2)) {
                z12 = true;
            } else {
                z12 = true;
            }
            if (zzbfVar4.e(obj6) == -1) {
                i6 = 4;
            } else {
                i6 = 3;
            }
            obj3 = zzxtVarB.a;
            if (obj3.equals(obj6)) {
                zza zzaVarA11 = zzbfVar4.o(obj3, zzbdVar2).f.a(i8);
                i9 = zzxtVarB.c;
                iArr = zzaVarA11.d;
                if (i9 < iArr.length) {
                    i6 = 0;
                } else {
                    i6 = 0;
                }
            }
            if (z12) {
                z13 = false;
            } else {
                z13 = false;
            }
            i7 = i6;
            jT = jMin;
            z14 = z3;
            z15 = z12;
            z16 = z13;
            zzxtVar3 = zzxtVarB;
            z17 = z8;
        }
        if (!z9) {
            ti3VarArr = this.a;
            for (i14 = 0; i14 < 2; i14++) {
                ti3 ti3Var = ti3VarArr[i14];
                ((zzni) ti3Var.e).l(zzbfVar4);
                zzniVar = (zzni) ti3Var.f;
                if (zzniVar != null) {
                    zzniVar.l(zzbfVar4);
                }
            }
            if (!z15) {
                zzbfVar5 = zzbfVar4;
                n75Var2 = n75Var;
                if (!zzbfVar5.g()) {
                    for (i75Var = n75Var2.h; i75Var != null; i75Var = i75Var.m) {
                        if (i75Var.g.a.equals(zzxtVar3)) {
                            i75Var.g = n75Var2.a(zzbfVar5, i75Var.g);
                        }
                    }
                    zzxtVar4 = zzxtVar3;
                    j12 = jT;
                    jT = t(zzxtVar4, j12, O(), z17);
                }
                c85 c85Var2 = this.G;
                zzbf zzbfVar9 = c85Var2.a;
                zzxt zzxtVar10 = c85Var2.b;
                if (true != z14) {
                    j13 = j;
                } else {
                    j13 = jT;
                }
                zzxtVar6 = zzxtVar4;
                L(zzbfVar, zzxtVar6, zzbfVar9, zzxtVar10, j13, false);
                if (z15) {
                    if (z16) {
                        j15 = jT;
                        j14 = j15;
                    } else {
                        j14 = this.G.d;
                        j15 = jT;
                    }
                    this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
                } else {
                    if (z16) {
                        j15 = jT;
                        j14 = j15;
                    } else {
                        j14 = this.G.d;
                        j15 = jT;
                    }
                    this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
                }
                P();
                F(zzbfVar, this.G.a);
                this.G = this.G.c(zzbfVar);
                if (!zzbfVar.g()) {
                    this.S = null;
                }
                W(false);
                this.g.c(2);
                return;
            }
            i15 = 2;
            jArr = new long[2];
            i16 = 0;
            while (i16 < i15) {
                jArr[i16] = M(n75Var.i[i16], i16);
                i16++;
                i15 = 2;
            }
            jArr2 = new long[i15];
            i17 = 0;
            while (i17 < i15) {
                jArr2[i17] = M(n75Var.j[i17], i17);
                i17++;
                i15 = 2;
            }
            iB = n75Var.B(zzbfVar4, this.T, jArr, jArr2);
            if ((iB & 1) != 0) {
                j(false);
            } else if ((iB & 2) != 0) {
                H();
            }
            zzxtVar4 = zzxtVar3;
            c85 c85Var3 = this.G;
            zzbf zzbfVar10 = c85Var3.a;
            zzxt zzxtVar11 = c85Var3.b;
            if (true != z14) {
                j13 = j;
            } else {
                j13 = jT;
            }
            zzxtVar6 = zzxtVar4;
            L(zzbfVar, zzxtVar6, zzbfVar10, zzxtVar11, j13, false);
            if (z15) {
                if (z16) {
                    j15 = jT;
                    j14 = j15;
                } else {
                    j14 = this.G.d;
                    j15 = jT;
                }
                this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
            } else {
                if (z16) {
                    j15 = jT;
                    j14 = j15;
                } else {
                    j14 = this.G.d;
                    j15 = jT;
                }
                this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
            }
            P();
            F(zzbfVar, this.G.a);
            this.G = this.G.c(zzbfVar);
            if (!zzbfVar.g()) {
                this.S = null;
            }
            W(false);
            this.g.c(2);
            return;
        }
        try {
            if (this.G.e != 1) {
                d(4);
            }
            x(false, false, false, true);
            ti3VarArr = this.a;
            while (i14 < 2) {
                ti3 ti3Var2 = ti3VarArr[i14];
                ((zzni) ti3Var2.e).l(zzbfVar4);
                zzniVar = (zzni) ti3Var2.f;
                if (zzniVar != null) {
                    zzniVar.l(zzbfVar4);
                }
            }
            if (!z15) {
                zzbfVar5 = zzbfVar4;
                n75Var2 = n75Var;
                if (!zzbfVar5.g()) {
                    try {
                        while (i75Var != null) {
                            if (i75Var.g.a.equals(zzxtVar3)) {
                                i75Var.g = n75Var2.a(zzbfVar5, i75Var.g);
                            }
                        }
                        zzxtVar4 = zzxtVar3;
                        j12 = jT;
                        try {
                            jT = t(zzxtVar4, j12, O(), z17);
                        } catch (Throwable th) {
                            th = th;
                            jT = j12;
                            i13 = i7;
                            c85 c85Var4 = this.G;
                            zzbf zzbfVar11 = c85Var4.a;
                            zzxt zzxtVar12 = c85Var4.b;
                            if (true != z14) {
                                j9 = j;
                            } else {
                                j9 = jT;
                            }
                            zzxtVar5 = zzxtVar4;
                            L(zzbfVar, zzxtVar5, zzbfVar11, zzxtVar12, j9, false);
                            if (z15) {
                                if (z16) {
                                    j11 = jT;
                                    j10 = j11;
                                } else {
                                    j10 = this.G.d;
                                    j11 = jT;
                                }
                                this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
                            } else {
                                if (z16) {
                                    j11 = jT;
                                    j10 = j11;
                                } else {
                                    j10 = this.G.d;
                                    j11 = jT;
                                }
                                this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
                            }
                            P();
                            F(zzbfVar, this.G.a);
                            this.G = this.G.c(zzbfVar);
                            if (!zzbfVar.g()) {
                                this.S = null;
                            }
                            W(false);
                            this.g.c(2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        zzxtVar4 = zzxtVar3;
                    }
                }
                c85 c85Var5 = this.G;
                zzbf zzbfVar12 = c85Var5.a;
                zzxt zzxtVar13 = c85Var5.b;
                if (true != z14) {
                    j13 = j;
                } else {
                    j13 = jT;
                }
                zzxtVar6 = zzxtVar4;
                L(zzbfVar, zzxtVar6, zzbfVar12, zzxtVar13, j13, false);
                if (z15 || j3 != this.G.c) {
                    if (z16) {
                        j15 = jT;
                        j14 = j15;
                    } else {
                        j14 = this.G.d;
                        j15 = jT;
                    }
                    this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
                }
                P();
                F(zzbfVar, this.G.a);
                this.G = this.G.c(zzbfVar);
                if (!zzbfVar.g()) {
                    this.S = null;
                }
                W(false);
                this.g.c(2);
                return;
            }
            i15 = 2;
            try {
                jArr = new long[2];
                i16 = 0;
                while (i16 < i15) {
                    jArr[i16] = M(n75Var.i[i16], i16);
                    i16++;
                    i15 = 2;
                }
                jArr2 = new long[i15];
                i17 = 0;
                while (i17 < i15) {
                    jArr2[i17] = M(n75Var.j[i17], i17);
                    i17++;
                    i15 = 2;
                }
                try {
                    iB = n75Var.B(zzbfVar4, this.T, jArr, jArr2);
                    if ((iB & 1) != 0) {
                        j(false);
                    } else if ((iB & 2) != 0) {
                        H();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i13 = i7;
                    zzxtVar4 = zzxtVar3;
                    c85 c85Var6 = this.G;
                    zzbf zzbfVar13 = c85Var6.a;
                    zzxt zzxtVar14 = c85Var6.b;
                    if (true != z14) {
                        j9 = j;
                    } else {
                        j9 = jT;
                    }
                    zzxtVar5 = zzxtVar4;
                    L(zzbfVar, zzxtVar5, zzbfVar13, zzxtVar14, j9, false);
                    if (z15) {
                        if (z16) {
                            j11 = jT;
                            j10 = j11;
                        } else {
                            j10 = this.G.d;
                            j11 = jT;
                        }
                        this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
                    } else {
                        if (z16) {
                            j11 = jT;
                            j10 = j11;
                        } else {
                            j10 = this.G.d;
                            j11 = jT;
                        }
                        this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
                    }
                    P();
                    F(zzbfVar, this.G.a);
                    this.G = this.G.c(zzbfVar);
                    if (!zzbfVar.g()) {
                        this.S = null;
                    }
                    W(false);
                    this.g.c(2);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
            zzxtVar4 = zzxtVar3;
            c85 c85Var7 = this.G;
            zzbf zzbfVar14 = c85Var7.a;
            zzxt zzxtVar15 = c85Var7.b;
            if (true != z14) {
                j13 = j;
            } else {
                j13 = jT;
            }
            zzxtVar6 = zzxtVar4;
            L(zzbfVar, zzxtVar6, zzbfVar14, zzxtVar15, j13, false);
            if (z15) {
                if (z16) {
                    j15 = jT;
                    j14 = j15;
                } else {
                    j14 = this.G.d;
                    j15 = jT;
                }
                this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
            } else {
                if (z16) {
                    j15 = jT;
                    j14 = j15;
                } else {
                    j14 = this.G.d;
                    j15 = jT;
                }
                this.G = T(zzxtVar6, j15, j3, j14, z16, i7);
            }
            P();
            F(zzbfVar, this.G.a);
            this.G = this.G.c(zzbfVar);
            if (!zzbfVar.g()) {
                this.S = null;
            }
            W(false);
            this.g.c(2);
            return;
        } catch (Throwable th5) {
            th = th5;
            i13 = i7;
            zzxtVar4 = zzxtVar3;
            c85 c85Var8 = this.G;
            zzbf zzbfVar15 = c85Var8.a;
            zzxt zzxtVar16 = c85Var8.b;
            if (true != z14) {
                j9 = j;
            } else {
                j9 = jT;
            }
            zzxtVar5 = zzxtVar4;
            L(zzbfVar, zzxtVar5, zzbfVar15, zzxtVar16, j9, false);
            if (z15) {
                if (z16) {
                    j11 = jT;
                    j10 = j11;
                } else {
                    j10 = this.G.d;
                    j11 = jT;
                }
                this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
            } else {
                if (z16) {
                    j11 = jT;
                    j10 = j11;
                } else {
                    j10 = this.G.d;
                    j11 = jT;
                }
                this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
            }
            P();
            F(zzbfVar, this.G.a);
            this.G = this.G.c(zzbfVar);
            if (!zzbfVar.g()) {
                this.S = null;
            }
            W(false);
            this.g.c(2);
            throw th;
        }
        c85 c85Var9 = this.G;
        zzbf zzbfVar16 = c85Var9.a;
        zzxt zzxtVar17 = c85Var9.b;
        if (true != z14) {
            j9 = j;
        } else {
            j9 = jT;
        }
        zzxtVar5 = zzxtVar4;
        L(zzbfVar, zzxtVar5, zzbfVar16, zzxtVar17, j9, false);
        if (z15 || j3 != this.G.c) {
            if (z16) {
                j11 = jT;
                j10 = j11;
            } else {
                j10 = this.G.d;
                j11 = jT;
            }
            this.G = T(zzxtVar5, j11, j3, j10, z16, i13);
        }
        P();
        F(zzbfVar, this.G.a);
        this.G = this.G.c(zzbfVar);
        if (!zzbfVar.g()) {
            this.S = null;
        }
        W(false);
        this.g.c(2);
        throw th;
    }

    public final void L(zzbf zzbfVar, zzxt zzxtVar, zzbf zzbfVar2, zzxt zzxtVar2, long j, boolean z) {
        if (!q(zzbfVar, zzxtVar)) {
            zzav zzavVar = zzxtVar.b() ? zzav.d : this.G.o;
            he0 he0Var = this.m;
            if (he0Var.C1().equals(zzavVar)) {
                return;
            }
            this.g.o(16);
            he0Var.r(zzavVar);
            Q(this.G.o, zzavVar.a, false, false);
            return;
        }
        Object obj = zzxtVar.a;
        zzbd zzbdVar = this.k;
        int i = zzbfVar.o(obj, zzbdVar).c;
        zzbe zzbeVar = this.j;
        zzbfVar.b(i, zzbeVar, 0L);
        zzaf zzafVar = zzbeVar.h;
        String str = zzfq.a;
        zzjk zzjkVar = this.d0;
        zzjkVar.getClass();
        zzafVar.getClass();
        long jU = zzfq.u(-9223372036854775807L);
        zzjkVar.c = jU;
        zzjkVar.f = jU;
        zzjkVar.g = jU;
        zzjkVar.a();
        if (j != -9223372036854775807L) {
            zzjkVar.d = p(zzbfVar, obj, j);
            zzjkVar.a();
            return;
        }
        if (!Objects.equals(!zzbfVar2.g() ? zzbfVar2.b(zzbfVar2.o(zzxtVar2.a, zzbdVar).c, zzbeVar, 0L).a : null, zzbeVar.a) || z) {
            zzjkVar.d = -9223372036854775807L;
            zzjkVar.a();
        }
    }

    public final long M(i75 i75Var, int i) {
        if (i75Var == null) {
            return 0L;
        }
        if (i75Var.e) {
            ti3[] ti3VarArr = this.a;
            if (ti3VarArr[i].q(i75Var)) {
                zzni zzniVarL = ti3VarArr[i].l(i75Var);
                Objects.requireNonNull(zzniVarL);
                return zzniVarL.zzk();
            }
        }
        return i75Var.p;
    }

    public final void N() {
        boolean z;
        n75 n75Var = this.q;
        n75Var.y();
        i75 i75Var = n75Var.l;
        if (i75Var != null) {
            zzxl zzxlVar = i75Var.a;
            if ((!i75Var.d || i75Var.e) && !zzxlVar.K()) {
                zzbf zzbfVar = this.G.a;
                if (i75Var.e) {
                    zzxlVar.zzb();
                }
                if (this.f.C1()) {
                    if (!i75Var.d) {
                        long j = i75Var.g.b;
                        i75Var.d = true;
                        zzxlVar.c(this, j);
                        return;
                    }
                    zzmh zzmhVar = new zzmh();
                    zzmhVar.a = this.T - i75Var.p;
                    float f = this.m.C1().a;
                    zzgvz.a(f > 0.0f || f == -3.4028235E38f);
                    zzmhVar.b = f;
                    long j2 = this.M;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    zzgvz.a(z);
                    zzmhVar.c = j2;
                    zzmi zzmiVar = new zzmi(zzmhVar);
                    zzgvz.f(i75Var.m == null);
                    zzxlVar.k(zzmiVar);
                }
            }
        }
    }

    public final boolean O() {
        for (int i = 0; i < 2; i++) {
            n75 n75Var = this.q;
            if (n75Var.h != n75Var.i[i]) {
                return true;
            }
        }
        return false;
    }

    public final void P() {
        i75 i75Var = this.q.h;
        boolean z = false;
        if (i75Var != null && i75Var.g.g && this.J) {
            z = true;
        }
        this.K = z;
    }

    public final void Q(zzav zzavVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.H.a(1);
            }
            c85 c85Var = this.G;
            if (c85Var.p) {
                this.G = c85Var.i(SystemClock.elapsedRealtime());
            }
            c85 c85Var2 = this.G;
            this.G = new c85(c85Var2.a, c85Var2.b, c85Var2.c, c85Var2.d, c85Var2.e, c85Var2.f, c85Var2.g, c85Var2.h, c85Var2.i, c85Var2.j, c85Var2.k, c85Var2.l, c85Var2.m, c85Var2.n, zzavVar, c85Var2.q, c85Var2.r, c85Var2.s, c85Var2.t, c85Var2.p);
        }
        float f2 = zzavVar.a;
        i75 i75Var = this.q.h;
        while (true) {
            i = 0;
            if (i75Var == null) {
                break;
            }
            zzabk[] zzabkVarArr = i75Var.o.c;
            int length = zzabkVarArr.length;
            while (i < length) {
                zzabk zzabkVar = zzabkVarArr[i];
                i++;
            }
            i75Var = i75Var.m;
        }
        ti3[] ti3VarArr = this.a;
        while (i < 2) {
            ti3 ti3Var = ti3VarArr[i];
            ((zzni) ti3Var.e).n(f, f2);
            zzni zzniVar = (zzni) ti3Var.f;
            if (zzniVar != null) {
                zzniVar.n(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    public final void R() {
        boolean zG;
        boolean z;
        n75 n75Var = this.q;
        long j = -9223372036854775807L;
        if (D(n75Var.k)) {
            i75 i75Var = n75Var.k;
            long jX = X(!i75Var.e ? 0L : i75Var.a.L());
            i75 i75Var2 = n75Var.h;
            long j2 = this.T;
            long j3 = i75Var.p;
            if (i75Var != i75Var2) {
                j2 -= j3;
                j3 = i75Var.g.b;
            }
            long j4 = j2 - j3;
            long j5 = q(this.G.a, i75Var.g.a) ? this.d0.h : -9223372036854775807L;
            zzqn zzqnVar = this.t;
            zzbf zzbfVar = this.G.a;
            zzxt zzxtVar = i75Var.g.a;
            float f = this.m.C1().a;
            boolean z2 = this.G.l;
            zzmf zzmfVar = new zzmf(zzqnVar, zzbfVar, zzxtVar, j4, jX, f, this.L, j5);
            zzmg zzmgVar = this.f;
            zG = zzmgVar.g(zzmfVar);
            i75 i75Var3 = n75Var.h;
            if (!zG && i75Var3.e && jX < 500000 && this.l > 0) {
                i75Var3.a.d(this.G.s, false);
                zG = zzmgVar.g(zzmfVar);
            }
        } else {
            zG = false;
        }
        this.N = zG;
        if (zG) {
            i75 i75Var4 = n75Var.k;
            i75Var4.getClass();
            zzmh zzmhVar = new zzmh();
            zzmhVar.a = this.T - i75Var4.p;
            float f2 = this.m.C1().a;
            zzgvz.a(f2 > 0.0f || f2 == -3.4028235E38f);
            zzmhVar.b = f2;
            long j6 = this.M;
            if (j6 < 0) {
                if (j6 != -9223372036854775807L) {
                    z = false;
                    j = j6;
                }
                zzgvz.a(z);
                zzmhVar.c = j;
                zzmi zzmiVar = new zzmi(zzmhVar);
                zzgvz.f(i75Var4.m == null);
                i75Var4.a.k(zzmiVar);
            } else {
                j = j6;
            }
            z = true;
            zzgvz.a(z);
            zzmhVar.c = j;
            zzmi zzmiVar2 = new zzmi(zzmhVar);
            zzgvz.f(i75Var4.m == null);
            i75Var4.a.k(zzmiVar2);
        }
        S();
    }

    public final void S() {
        i75 i75Var = this.q.k;
        boolean z = true;
        if (!this.N && (i75Var == null || !i75Var.a.K())) {
            z = false;
        }
        c85 c85Var = this.G;
        if (z != c85Var.g) {
            this.G = c85Var.f(z);
        }
    }

    public final c85 T(zzxt zzxtVar, long j, long j2, long j3, boolean z, int i) {
        zzzx zzzxVar;
        zzabs zzabsVar;
        List list;
        s sVarF;
        i75 i75Var;
        this.W = (!this.W && j == this.G.s && zzxtVar.equals(this.G.b)) ? false : true;
        P();
        c85 c85Var = this.G;
        zzzx zzzxVar2 = c85Var.h;
        zzabs zzabsVar2 = c85Var.i;
        List list2 = c85Var.j;
        if (this.r.g) {
            n75 n75Var = this.q;
            i75 i75Var2 = n75Var.h;
            zzzx zzzxVar3 = i75Var2 == null ? zzzx.d : i75Var2.n;
            zzabs zzabsVar3 = i75Var2 == null ? this.e : i75Var2.o;
            zzabk[] zzabkVarArr = zzabsVar3.c;
            zzgyy zzgyyVar = new zzgyy(4);
            boolean z2 = false;
            for (zzabk zzabkVar : zzabkVarArr) {
                if (zzabkVar != null) {
                    zzap zzapVar = zzabkVar.L1(0).l;
                    if (zzapVar == null) {
                        zzgyyVar.c(new zzap(new zzao[0]));
                    } else {
                        zzgyyVar.c(zzapVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                sVarF = zzgyyVar.f();
            } else {
                qw4 qw4Var = zzgzb.b;
                sVarF = s.e;
            }
            if (i75Var2 != null) {
                l75 l75Var = i75Var2.g;
                long j4 = l75Var.d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        l75Var = new l75(l75Var.a, l75Var.b, l75Var.c, j2, l75Var.e, l75Var.f, l75Var.g, l75Var.h);
                    }
                    i75Var2.g = l75Var;
                }
            }
            if (!O() && (i75Var = n75Var.h) != null) {
                zzabs zzabsVar4 = i75Var.o;
                int i2 = 0;
                while (true) {
                    ti3[] ti3VarArr = this.a;
                    if (i2 >= 2) {
                        break;
                    }
                    if (zzabsVar4.a(i2)) {
                        if (((zzni) ti3VarArr[i2].e).zza() != 1) {
                            break;
                        }
                        zzabsVar4.b[i2].getClass();
                    }
                    i2++;
                }
            }
            zzzxVar = zzzxVar3;
            zzabsVar = zzabsVar3;
            list = sVarF;
        } else {
            if (!zzxtVar.equals(c85Var.b)) {
                zzabsVar2 = this.e;
                zzzxVar2 = zzzx.d;
                list2 = s.e;
            }
            zzzxVar = zzzxVar2;
            zzabsVar = zzabsVar2;
            list = list2;
        }
        if (z) {
            zzlz zzlzVar = this.H;
            if (!zzlzVar.d || zzlzVar.e == 5) {
                zzlzVar.a = true;
                zzlzVar.d = true;
                zzlzVar.e = i;
            } else {
                zzgvz.a(i == 5);
            }
        }
        c85 c85Var2 = this.G;
        return c85Var2.b(zzxtVar, j, j2, j3, X(c85Var2.q), SystemClock.elapsedRealtime(), zzzxVar, zzabsVar, list);
    }

    public final void U(boolean[] zArr, long j) {
        ti3[] ti3VarArr;
        e75 e75Var;
        long j2;
        zzgvz.f(!O());
        i75 i75VarU = this.q.u();
        zzabs zzabsVar = i75VarU.o;
        int i = 0;
        while (true) {
            ti3VarArr = this.a;
            if (i >= 2) {
                break;
            }
            if (!zzabsVar.a(i)) {
                ti3VarArr[i].a();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (!zzabsVar.a(i2) || ti3VarArr[i2].q(i75VarU)) {
                e75Var = this;
                j2 = j;
            } else {
                e75Var = this;
                j2 = j;
                e75Var.V(i75VarU, i2, zArr[i2], j2);
            }
            i2++;
            this = e75Var;
            j = j2;
        }
    }

    public final void V(i75 i75Var, int i, boolean z, long j) {
        ti3 ti3Var = this.a[i];
        if (ti3Var.f()) {
            return;
        }
        boolean z2 = i75Var == this.q.h;
        zzabs zzabsVar = i75Var.o;
        zznl zznlVar = zzabsVar.b[i];
        zzabk zzabkVar = zzabsVar.c[i];
        boolean z3 = Z() && this.G.e == 3;
        boolean z4 = !z && z3;
        this.R++;
        zzzm zzzmVar = i75Var.c[i];
        long j2 = i75Var.p;
        zzxt zzxtVar = i75Var.g.a;
        int iK = zzabkVar != null ? zzabkVar.K() : 0;
        zzv[] zzvVarArr = new zzv[iK];
        for (int i2 = 0; i2 < iK; i2++) {
            zzabkVar.getClass();
            zzvVarArr[i2] = zzabkVar.L1(i2);
        }
        int i3 = ti3Var.b;
        he0 he0Var = this.m;
        if (i3 == 0 || i3 == 2 || i3 == 5) {
            ti3Var.c = true;
            zzni zzniVar = (zzni) ti3Var.e;
            zzniVar.o(zznlVar, zzvVarArr, zzzmVar, z4, z2, j, j2, zzxtVar);
            he0Var.b(zzniVar);
        } else {
            ti3Var.d = true;
            zzni zzniVar2 = (zzni) ti3Var.f;
            zzniVar2.getClass();
            zzniVar2.o(zznlVar, zzvVarArr, zzzmVar, z4, z2, j, j2, zzxtVar);
            he0Var.b(zzniVar2);
        }
        q65 q65Var = new q65(this);
        zzni zzniVarL = ti3Var.l(i75Var);
        zzniVarL.getClass();
        zzniVarL.f(11, q65Var);
        if (z3 && z2) {
            ti3Var.s();
        }
    }

    public final void W(boolean z) {
        i75 i75Var = this.q.k;
        zzxt zzxtVar = i75Var == null ? this.G.b : i75Var.g.a;
        boolean zEquals = this.G.k.equals(zzxtVar);
        if (!zEquals) {
            this.G = this.G.g(zzxtVar);
        }
        c85 c85Var = this.G;
        c85Var.q = i75Var == null ? c85Var.s : i75Var.d();
        c85 c85Var2 = this.G;
        c85Var2.r = X(c85Var2.q);
        if ((!zEquals || z) && i75Var != null && i75Var.e) {
            Y(i75Var.g.a, i75Var.n, i75Var.o);
        }
    }

    public final long X(long j) {
        i75 i75Var = this.q.k;
        if (i75Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.T - i75Var.p));
    }

    public final void Y(zzxt zzxtVar, zzzx zzzxVar, zzabs zzabsVar) {
        n75 n75Var = this.q;
        i75 i75Var = n75Var.k;
        i75Var.getClass();
        i75 i75Var2 = n75Var.h;
        long j = this.T;
        long j2 = i75Var.p;
        if (i75Var != i75Var2) {
            j -= j2;
            j2 = i75Var.g.b;
        }
        long j3 = j - j2;
        long jX = X(i75Var.d());
        long j4 = q(this.G.a, i75Var.g.a) ? this.d0.h : -9223372036854775807L;
        zzbf zzbfVar = this.G.a;
        float f = this.m.C1().a;
        boolean z = this.G.l;
        this.f.f(new zzmf(this.t, zzbfVar, zzxtVar, j3, jX, f, this.L, j4), zzabsVar.c);
    }

    public final boolean Z() {
        c85 c85Var = this.G;
        return c85Var.l && c85Var.n == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaeh
    public final void a(long j, long j2, zzv zzvVar, MediaFormat mediaFormat) {
        if (this.D) {
            this.g.h(37).a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zznc
    public final void b(zzne zzneVar) {
        if (!this.I && this.i.getThread().isAlive()) {
            this.g.p(14, zzneVar).a();
        } else {
            zzeh.c("Ignoring messages sent after release.");
            zzneVar.a(false);
        }
    }

    public final void c(int i, IOException iOException) {
        zzjr zzjrVar = new zzjr(0, iOException, i, null, -1, null, 4, null, false);
        i75 i75Var = this.q.h;
        if (i75Var != null) {
            zzjrVar = zzjrVar.b(i75Var.g.a);
        }
        zzeh.f("Playback error", zzjrVar);
        w(false);
        this.G = this.G.e(zzjrVar);
    }

    public final void d(int i) {
        c85 c85Var = this.G;
        if (c85Var.e != i) {
            if (i != 2) {
                this.Y = -9223372036854775807L;
            }
            this.G = c85Var.d(i);
        }
    }

    public final void e(int i) {
        zzlz zzlzVar = this.H;
        c85 c85Var = this.G;
        boolean z = zzlzVar.a | (zzlzVar.b != c85Var);
        zzlzVar.a = z;
        zzlzVar.b = c85Var;
        if (z) {
            if (!c85Var.a.g()) {
                c85 c85Var2 = this.G;
                boolean z2 = c85Var2.a.e(c85Var2.b.a) != -1;
                Locale locale = Locale.US;
                c85 c85Var3 = this.G;
                zzgvz.g(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", c85Var3.b.a, c85Var3.a.getClass().getName(), Integer.valueOf(this.G.a.a()), Integer.valueOf(i)), z2);
            }
            this.p.h(this.H);
            this.H = new zzlz(this.G);
        }
    }

    public final void f(float f) {
        this.c0 = f;
        float f2 = f * this.y.g;
        for (int i = 0; i < 2; i++) {
            ti3 ti3Var = this.a[i];
            zzni zzniVar = (zzni) ti3Var.e;
            if (zzniVar.zza() == 1) {
                Float fValueOf = Float.valueOf(f2);
                zzniVar.f(2, fValueOf);
                zzni zzniVar2 = (zzni) ti3Var.f;
                if (zzniVar2 != null) {
                    zzniVar2.f(2, fValueOf);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    public final void g(zzxr zzxrVar) {
        this.g.p(8, zzxrVar).a();
    }

    public final void h(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.C;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        c85 c85Var = this.G;
        if (c85Var.l == z2 && c85Var.n == i2 && c85Var.m == i3) {
            return;
        }
        this.G = c85Var.h(i3, i2, z2);
        B(false, false);
        n75 n75Var = this.q;
        for (i75 i75Var = n75Var.h; i75Var != null; i75Var = i75Var.m) {
            for (zzabk zzabkVar : i75Var.o.c) {
            }
        }
        if (!Z()) {
            l();
            m();
            this.G.getClass();
            n75Var.q(this.T);
            return;
        }
        int i4 = this.G.e;
        zzea zzeaVar = this.g;
        if (i4 != 3) {
            if (i4 == 2) {
                zzeaVar.c(2);
                return;
            }
            return;
        }
        he0 he0Var = this.m;
        he0Var.c = true;
        zznt zzntVar = (zznt) he0Var.d;
        if (!zzntVar.a) {
            zzntVar.c = SystemClock.elapsedRealtime();
            zzntVar.a = true;
        }
        k();
        zzeaVar.c(2);
    }

    /* JADX WARN: Code duplicated, block: B:334:0x063d  */
    /* JADX WARN: Code duplicated, block: B:338:0x064b  */
    /* JADX WARN: Code duplicated, block: B:342:0x0656  */
    /* JADX WARN: Code duplicated, block: B:344:0x065c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0668  */
    /* JADX WARN: Code duplicated, block: B:368:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:371:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:373:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:375:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:377:0x06db A[LOOP:8: B:374:0x06d5->B:377:0x06db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:381:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:383:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:387:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:390:0x0705 A[LOOP:10: B:388:0x06ff->B:390:0x0705, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:392:0x0731  */
    /* JADX WARN: Code duplicated, block: B:395:0x0737  */
    /* JADX WARN: Code duplicated, block: B:443:0x06de A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v69, types: [ti3] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v45 */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v51 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v55, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v60 */
    /* JADX WARN: Type inference failed for: r14v61 */
    /* JADX WARN: Type inference failed for: r14v62 */
    /* JADX WARN: Type inference failed for: r14v63 */
    /* JADX WARN: Type inference failed for: r14v64 */
    /* JADX WARN: Type inference failed for: r14v65 */
    /* JADX WARN: Type inference failed for: r14v66, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v26 */
    /* JADX WARN: Type inference failed for: r17v27 */
    /* JADX WARN: Type inference failed for: r17v28 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v6, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r22v14, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r24v0, types: [e75] */
    /* JADX WARN: Type inference failed for: r2v122, types: [ti3] */
    /* JADX WARN: Type inference failed for: r2v42, types: [ti3] */
    /* JADX WARN: Type inference failed for: r2v51, types: [ti3] */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.android.gms.internal.ads.zzabr] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v39, types: [ti3] */
    /* JADX WARN: Type inference failed for: r3v64, types: [ti3] */
    /* JADX WARN: Type inference failed for: r3v66, types: [ti3] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v32, types: [ti3] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [ti3[]] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v30, types: [ti3[]] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33, types: [ti3[]] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r6v11, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        char c;
        int i;
        ?? r17;
        ?? r5;
        ?? r4;
        ?? r3;
        zzjr zzjrVar;
        ?? r14;
        ?? r15;
        ?? r10;
        int i2;
        i75 i75VarT;
        i75[] i75VarArr;
        i75 i75Var;
        i75 i75Var2;
        i75 i75VarT2;
        int i3;
        zzxt zzxtVar;
        int i4;
        i75 i75Var3;
        i75 i75VarT3;
        ?? r22;
        ?? r18;
        ?? r16;
        ?? r6;
        ?? r7;
        ?? r19;
        ?? r110;
        zznb zznbVar = this.h;
        he0 he0Var = this.m;
        ?? r8 = this.d;
        zzqn zzqnVar = this.t;
        zzmg zzmgVar = this.f;
        ?? r111 = this.y;
        pv1 pv1Var = this.r;
        n75 n75Var = this.q;
        ?? r9 = this.a;
        ?? r11 = this.g;
        r9 = 2;
        try {
            try {
                try {
                    ?? r112 = 1;
                    r11 = 1;
                    zzd zzdVar = null;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (message.what) {
                                            case 1:
                                                r8 = r11;
                                                r111 = 1;
                                                boolean z = message.arg1 != 0;
                                                int i5 = message.arg2;
                                                this.H.a(1);
                                                h(this.y.b(this.G.e, z), i5 >> 4, i5 & 15, z);
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 2:
                                                r8 = r11;
                                                r111 = 1;
                                                n();
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 3:
                                                r8 = r11;
                                                r111 = 1;
                                                s((d75) message.obj);
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 4:
                                                r111 = 1;
                                                zzav zzavVar = (zzav) message.obj;
                                                ?? r12 = r11;
                                                r12.o(16);
                                                this.m.r(zzavVar);
                                                zzav zzavVarC1 = he0Var.C1();
                                                Q(zzavVarC1, zzavVarC1.a, true, true);
                                                r8 = r12;
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 5:
                                                r111 = 1;
                                                this.A = (zznq) message.obj;
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 6:
                                                r111 = 1;
                                                w(true);
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 7:
                                                ?? r113 = r9;
                                                ?? r23 = r111;
                                                r111 = 1;
                                                r112 = r11;
                                                try {
                                                    zzdt zzdtVar = (zzdt) message.obj;
                                                    try {
                                                        x(true, false, true, false);
                                                        for (int i6 = 0; i6 < 2; i6++) {
                                                            try {
                                                                this.b[i6].j();
                                                                r113[i6].b();
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                r112.D1();
                                                                zznbVar.a();
                                                                zzdtVar.a();
                                                                throw th;
                                                            }
                                                        }
                                                        zzmgVar.c(zzqnVar);
                                                        r23.c();
                                                        r8.c();
                                                        d(1);
                                                        r112.D1();
                                                        zznbVar.a();
                                                        zzdtVar.a();
                                                        return true;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } catch (zzjr e) {
                                                    e = e;
                                                    r9 = 2;
                                                    r7 = r112;
                                                    r6 = r9;
                                                    r16 = r111;
                                                    r18 = r113;
                                                    r22 = r23;
                                                    r4 = r22;
                                                    r3 = r7;
                                                    r5 = r6;
                                                    r111 = r16;
                                                    r17 = r18;
                                                    if (e.c == r111) {
                                                        ?? r2 = r17[e.e];
                                                        i75VarT3 = n75Var.t();
                                                        while (i75VarT3 != null) {
                                                            i75VarT3 = i75VarT3.m;
                                                        }
                                                        if (i75VarT3 == null) {
                                                            i75VarT3 = n75Var.u();
                                                        }
                                                        if (i75VarT3 != null) {
                                                            e = e.b(i75VarT3.g.a);
                                                        }
                                                    }
                                                    if (e.c == r111) {
                                                        break;
                                                    }
                                                    zzjrVar = this.X;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.X;
                                                    }
                                                    if (e.c == r111) {
                                                        i75VarT = n75Var.t();
                                                        i75VarArr = n75Var.i;
                                                        i75Var2 = i75VarArr[0];
                                                        for (i75Var = n75Var.h; i75Var != null; i75Var = i75Var.m) {
                                                            for (i3 = 0; i3 < r5; i3++) {
                                                                if (i75Var != i75VarArr[i3]) {
                                                                    i75Var2 = i75Var;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        if (i75VarT != i75Var2) {
                                                            i75VarT2 = n75Var.t();
                                                            while (i75VarT2 != null) {
                                                                i75VarT2 = i75VarT2.m;
                                                            }
                                                            if (i75VarT2 == null) {
                                                                i75VarT2 = n75Var.u();
                                                            }
                                                            while (n75Var.t() != i75VarT2) {
                                                                n75Var.w();
                                                            }
                                                            i75 i75VarT4 = n75Var.t();
                                                            i75VarT4.getClass();
                                                            e(message.what);
                                                            l75 l75Var = i75VarT4.g;
                                                            zzxt zzxtVar2 = l75Var.a;
                                                            ?? r114 = r3;
                                                            long j = l75Var.b;
                                                            r14 = r114;
                                                            r15 = r4;
                                                            this.G = T(zzxtVar2, j, l75Var.d, j, true, 0);
                                                        } else {
                                                            r14 = r3;
                                                            r15 = r4;
                                                        }
                                                    } else {
                                                        r14 = r3;
                                                        r15 = r4;
                                                    }
                                                    if (e.i) {
                                                        break;
                                                    }
                                                    zzeh.f("Playback error", e);
                                                    r10 = 1;
                                                    x(true, false, true, false);
                                                    this.H.a(0);
                                                    zzmgVar.d(zzqnVar);
                                                    r15.b(1, this.G.l);
                                                    d(1);
                                                    this.G = this.G.e(e);
                                                    e(message.what);
                                                    return r10;
                                                }
                                                break;
                                            case 8:
                                                try {
                                                    zzxr zzxrVar = (zzxr) message.obj;
                                                    i75 i75Var4 = n75Var.k;
                                                    try {
                                                        if (i75Var4 != null && i75Var4.a == zzxrVar) {
                                                            i75 i75VarS = n75Var.s();
                                                            if (i75VarS == null) {
                                                                throw null;
                                                            }
                                                            if (!i75VarS.e) {
                                                                float f = he0Var.C1().a;
                                                                i75VarS.e(this.G.a);
                                                            }
                                                            Y(i75VarS.g.a, i75VarS.i(), i75VarS.j());
                                                            if (i75VarS == n75Var.t()) {
                                                                try {
                                                                    try {
                                                                        u(i75VarS.g.b, true);
                                                                        try {
                                                                            zzgvz.f(!O());
                                                                            U(new boolean[2], this.q.u().a());
                                                                            E(i75VarS);
                                                                            c85 c85Var = this.G;
                                                                            zzxt zzxtVar3 = c85Var.b;
                                                                            long j2 = i75VarS.g.b;
                                                                            try {
                                                                                r111 = 1;
                                                                                this.G = T(zzxtVar3, j2, c85Var.c, j2, false, 5);
                                                                            } catch (zzjr e2) {
                                                                                e = e2;
                                                                                r110 = r9;
                                                                                r111 = 1;
                                                                                r19 = r110;
                                                                                r3 = r11;
                                                                                r4 = r111;
                                                                                r5 = 2;
                                                                                r111 = r111;
                                                                                r17 = r19;
                                                                                if (e.c == r111) {
                                                                                    ?? r13 = r17[e.e];
                                                                                    i75VarT3 = n75Var.t();
                                                                                    while (i75VarT3 != null) {
                                                                                        i75VarT3 = i75VarT3.m;
                                                                                    }
                                                                                    if (i75VarT3 == null) {
                                                                                        i75VarT3 = n75Var.u();
                                                                                    }
                                                                                    if (i75VarT3 != null) {
                                                                                        e = e.b(i75VarT3.g.a);
                                                                                    }
                                                                                }
                                                                                if (e.c == r111) {
                                                                                }
                                                                                zzjrVar = this.X;
                                                                                if (zzjrVar != null) {
                                                                                    zzjrVar.addSuppressed(e);
                                                                                    e = this.X;
                                                                                }
                                                                                if (e.c == r111) {
                                                                                    i75VarT = n75Var.t();
                                                                                    i75VarArr = n75Var.i;
                                                                                    i75Var2 = i75VarArr[0];
                                                                                    while (i75Var != null) {
                                                                                        while (i3 < r5) {
                                                                                            if (i75Var != i75VarArr[i3]) {
                                                                                                i75Var2 = i75Var;
                                                                                                break;
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (i75VarT != i75Var2) {
                                                                                        i75VarT2 = n75Var.t();
                                                                                        while (i75VarT2 != null) {
                                                                                            i75VarT2 = i75VarT2.m;
                                                                                        }
                                                                                        if (i75VarT2 == null) {
                                                                                            i75VarT2 = n75Var.u();
                                                                                        }
                                                                                        while (n75Var.t() != i75VarT2) {
                                                                                            n75Var.w();
                                                                                        }
                                                                                        i75 i75VarT5 = n75Var.t();
                                                                                        i75VarT5.getClass();
                                                                                        e(message.what);
                                                                                        l75 l75Var2 = i75VarT5.g;
                                                                                        zzxt zzxtVar4 = l75Var2.a;
                                                                                        ?? r115 = r3;
                                                                                        long j3 = l75Var2.b;
                                                                                        r14 = r115;
                                                                                        r15 = r4;
                                                                                        this.G = T(zzxtVar4, j3, l75Var2.d, j3, true, 0);
                                                                                    } else {
                                                                                        r14 = r3;
                                                                                        r15 = r4;
                                                                                    }
                                                                                } else {
                                                                                    r14 = r3;
                                                                                    r15 = r4;
                                                                                }
                                                                                if (e.i) {
                                                                                }
                                                                                zzeh.f("Playback error", e);
                                                                                r10 = 1;
                                                                                x(true, false, true, false);
                                                                                this.H.a(0);
                                                                                zzmgVar.d(zzqnVar);
                                                                                r15.b(1, this.G.l);
                                                                                d(1);
                                                                                this.G = this.G.e(e);
                                                                                e(message.what);
                                                                                return r10;
                                                                            }
                                                                        } catch (zzjr e3) {
                                                                            e = e3;
                                                                            r110 = r9;
                                                                        }
                                                                    } catch (zzjr e4) {
                                                                        e = e4;
                                                                        r110 = r9;
                                                                    }
                                                                } catch (zzat e5) {
                                                                    e = e5;
                                                                    r111 = 1;
                                                                    c(e.b == r111 ? r111 != e.a ? 3003 : POBError.CLIENT_SIDE_AUCTION_LOST : 1000, e);
                                                                } catch (zzhx e6) {
                                                                    e = e6;
                                                                    r111 = 1;
                                                                    c(e.a, e);
                                                                } catch (zzup e7) {
                                                                    e = e7;
                                                                    r111 = 1;
                                                                    c(e.a, e);
                                                                } catch (zzwu e8) {
                                                                    e = e8;
                                                                    r111 = 1;
                                                                    c(1002, e);
                                                                } catch (IOException e9) {
                                                                    e = e9;
                                                                    r111 = 1;
                                                                    c(2000, e);
                                                                } catch (RuntimeException e10) {
                                                                    e = e10;
                                                                    r111 = 1;
                                                                    i = 1004;
                                                                    if (!(e instanceof IllegalStateException)) {
                                                                        i = 1000;
                                                                    }
                                                                    zzjr zzjrVarA = zzjr.a(e, i);
                                                                    zzeh.f("Playback error", zzjrVarA);
                                                                    x(r111, false, r111, false);
                                                                    this.H.a(0);
                                                                    zzmgVar.d(zzqnVar);
                                                                    r111.b(r111 == true ? 1 : 0, this.G.l);
                                                                    d(r111 == true ? 1 : 0);
                                                                    this.G = this.G.e(zzjrVarA);
                                                                }
                                                            } else {
                                                                r111 = 1;
                                                            }
                                                            R();
                                                            r3 = r11;
                                                            r4 = r111;
                                                            r5 = 2;
                                                            r111 = r111;
                                                            r17 = r19;
                                                            if (e.c == r111 && e.h == null) {
                                                                ?? r116 = r17[e.e];
                                                                i75VarT3 = n75Var.t();
                                                                while (i75VarT3 != null && !r116.q(i75VarT3)) {
                                                                    i75VarT3 = i75VarT3.m;
                                                                }
                                                                if (i75VarT3 == null) {
                                                                    i75VarT3 = n75Var.u();
                                                                }
                                                                if (i75VarT3 != null) {
                                                                    e = e.b(i75VarT3.g.a);
                                                                }
                                                            }
                                                            if (e.c == r111 || (zzxtVar = e.h) == null || (i75Var3 = n75Var.j[(i4 = e.e)]) == null || !i75Var3.g.a.equals(zzxtVar) || !r17[i4].r(n75Var.j[i4])) {
                                                                zzjrVar = this.X;
                                                                if (zzjrVar != null) {
                                                                    zzjrVar.addSuppressed(e);
                                                                    e = this.X;
                                                                }
                                                                if (e.c == r111) {
                                                                    i75VarT = n75Var.t();
                                                                    i75VarArr = n75Var.i;
                                                                    i75Var2 = i75VarArr[0];
                                                                    while (i75Var != null) {
                                                                        while (i3 < r5) {
                                                                            if (i75Var != i75VarArr[i3]) {
                                                                                i75Var2 = i75Var;
                                                                                break;
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    if (i75VarT != i75Var2) {
                                                                        i75VarT2 = n75Var.t();
                                                                        while (i75VarT2 != null && !Objects.equals(i75VarT2.g.a, e.h)) {
                                                                            i75VarT2 = i75VarT2.m;
                                                                        }
                                                                        if (i75VarT2 == null) {
                                                                            i75VarT2 = n75Var.u();
                                                                        }
                                                                        while (n75Var.t() != i75VarT2) {
                                                                            n75Var.w();
                                                                        }
                                                                        i75 i75VarT6 = n75Var.t();
                                                                        i75VarT6.getClass();
                                                                        e(message.what);
                                                                        l75 l75Var3 = i75VarT6.g;
                                                                        zzxt zzxtVar5 = l75Var3.a;
                                                                        ?? r117 = r3;
                                                                        long j4 = l75Var3.b;
                                                                        r14 = r117;
                                                                        r15 = r4;
                                                                        this.G = T(zzxtVar5, j4, l75Var3.d, j4, true, 0);
                                                                    } else {
                                                                        r14 = r3;
                                                                        r15 = r4;
                                                                    }
                                                                } else {
                                                                    r14 = r3;
                                                                    r15 = r4;
                                                                }
                                                                if (e.i || !(this.X == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                                                                    zzeh.f("Playback error", e);
                                                                    r10 = 1;
                                                                    x(true, false, true, false);
                                                                    this.H.a(0);
                                                                    zzmgVar.d(zzqnVar);
                                                                    r15.b(1, this.G.l);
                                                                    d(1);
                                                                    this.G = this.G.e(e);
                                                                } else {
                                                                    zzeh.d("Recoverable renderer error", e);
                                                                    if (this.X == null) {
                                                                        this.X = e;
                                                                    }
                                                                    r14.j(r14.p(25, e));
                                                                    r10 = 1;
                                                                }
                                                            } else {
                                                                this.b0 = r111;
                                                                H();
                                                                i75 i75Var5 = n75Var.j[i4];
                                                                i75 i75VarT7 = n75Var.t();
                                                                if (n75Var.t() != i75Var5) {
                                                                    while (i75VarT7 != null) {
                                                                        i75 i75Var6 = i75VarT7.m;
                                                                        if (i75Var6 == i75Var5) {
                                                                            break;
                                                                        }
                                                                        i75VarT7 = i75Var6;
                                                                    }
                                                                }
                                                                n75Var.x(i75VarT7);
                                                                if (this.G.e != 4) {
                                                                    R();
                                                                    r3.c(r5);
                                                                }
                                                            }
                                                            e(message.what);
                                                            return r10;
                                                        }
                                                        r111 = 1;
                                                        r111 = 1;
                                                        r111 = 1;
                                                        i75 i75VarZ = n75Var.z(zzxrVar);
                                                        if (i75VarZ != null) {
                                                            zzgvz.f(!i75VarZ.e);
                                                            float f2 = he0Var.C1().a;
                                                            i75VarZ.e(this.G.a);
                                                            i75 i75Var7 = n75Var.l;
                                                            if (i75Var7 != null && i75Var7.a == zzxrVar) {
                                                                N();
                                                            }
                                                        }
                                                    } catch (zzjr e11) {
                                                        e = e11;
                                                    }
                                                } catch (zzjr e12) {
                                                    e = e12;
                                                    r19 = r9;
                                                    r11 = r11;
                                                    r111 = 1;
                                                }
                                                r10 = r111;
                                                e(message.what);
                                                return r10;
                                            case 9:
                                                zzxr zzxrVar2 = (zzxr) message.obj;
                                                i75 i75Var8 = n75Var.k;
                                                if (i75Var8 != null && i75Var8.a == zzxrVar2) {
                                                    n75Var.q(this.T);
                                                    R();
                                                } else {
                                                    i75 i75Var9 = n75Var.l;
                                                    if (i75Var9 != null && i75Var9.a == zzxrVar2) {
                                                        N();
                                                    }
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 10:
                                                r8.b((zzbl) message.obj);
                                                I();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 11:
                                                try {
                                                    int i7 = message.arg1;
                                                    this.O = i7;
                                                    int iN = n75Var.n(this.G.a, i7);
                                                    if ((iN & 1) != 0) {
                                                        j(true);
                                                    } else if ((iN & 2) != 0) {
                                                        H();
                                                    }
                                                    W(false);
                                                } catch (zzjr e13) {
                                                    e = e13;
                                                    c = 2;
                                                    r111 = 1;
                                                    r3 = r11;
                                                    r4 = r111;
                                                    r5 = c;
                                                    r17 = r9;
                                                    if (e.c == r111) {
                                                        ?? r118 = r17[e.e];
                                                        i75VarT3 = n75Var.t();
                                                        while (i75VarT3 != null) {
                                                            i75VarT3 = i75VarT3.m;
                                                        }
                                                        if (i75VarT3 == null) {
                                                            i75VarT3 = n75Var.u();
                                                        }
                                                        if (i75VarT3 != null) {
                                                            e = e.b(i75VarT3.g.a);
                                                        }
                                                    }
                                                    if (e.c == r111) {
                                                        break;
                                                    }
                                                    zzjrVar = this.X;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.X;
                                                    }
                                                    if (e.c == r111) {
                                                        i75VarT = n75Var.t();
                                                        i75VarArr = n75Var.i;
                                                        i75Var2 = i75VarArr[0];
                                                        while (i75Var != null) {
                                                            while (i3 < r5) {
                                                                if (i75Var != i75VarArr[i3]) {
                                                                    i75Var2 = i75Var;
                                                                    break;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        if (i75VarT != i75Var2) {
                                                            i75VarT2 = n75Var.t();
                                                            while (i75VarT2 != null) {
                                                                i75VarT2 = i75VarT2.m;
                                                            }
                                                            if (i75VarT2 == null) {
                                                                i75VarT2 = n75Var.u();
                                                            }
                                                            while (n75Var.t() != i75VarT2) {
                                                                n75Var.w();
                                                            }
                                                            i75 i75VarT8 = n75Var.t();
                                                            i75VarT8.getClass();
                                                            e(message.what);
                                                            l75 l75Var4 = i75VarT8.g;
                                                            zzxt zzxtVar6 = l75Var4.a;
                                                            ?? r119 = r3;
                                                            long j5 = l75Var4.b;
                                                            r14 = r119;
                                                            r15 = r4;
                                                            this.G = T(zzxtVar6, j5, l75Var4.d, j5, true, 0);
                                                        } else {
                                                            r14 = r3;
                                                            r15 = r4;
                                                        }
                                                    } else {
                                                        r14 = r3;
                                                        r15 = r4;
                                                    }
                                                    if (e.i) {
                                                        break;
                                                    }
                                                    zzeh.f("Playback error", e);
                                                    r10 = 1;
                                                    x(true, false, true, false);
                                                    this.H.a(0);
                                                    zzmgVar.d(zzqnVar);
                                                    r15.b(1, this.G.l);
                                                    d(1);
                                                    this.G = this.G.e(e);
                                                    e(message.what);
                                                    return r10;
                                                } catch (RuntimeException e14) {
                                                    e = e14;
                                                    r111 = 1;
                                                    i = 1004;
                                                    if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException)) {
                                                        i = 1000;
                                                    }
                                                    zzjr zzjrVarA2 = zzjr.a(e, i);
                                                    zzeh.f("Playback error", zzjrVarA2);
                                                    x(r111, false, r111, false);
                                                    this.H.a(0);
                                                    zzmgVar.d(zzqnVar);
                                                    r111.b(r111 == true ? 1 : 0, this.G.l);
                                                    d(r111 == true ? 1 : 0);
                                                    this.G = this.G.e(zzjrVarA2);
                                                    r10 = r111;
                                                    e(message.what);
                                                    return r10;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 12:
                                                boolean z2 = message.arg1 != 0;
                                                this.P = z2;
                                                int iO = n75Var.o(this.G.a, z2);
                                                if ((iO & 1) != 0) {
                                                    j(true);
                                                } else if ((iO & 2) != 0) {
                                                    H();
                                                }
                                                W(false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 13:
                                                boolean z3 = message.arg1 != 0;
                                                zzdt zzdtVar2 = (zzdt) message.obj;
                                                if (this.Q != z3) {
                                                    this.Q = z3;
                                                    if (!z3) {
                                                        for (int i8 = 0; i8 < 2; i8++) {
                                                            r9[i8].a();
                                                        }
                                                    }
                                                }
                                                if (zzdtVar2 != null) {
                                                    zzdtVar2.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 14:
                                                zzne zzneVar = (zzne) message.obj;
                                                if (zzneVar.e == this.i) {
                                                    synchronized (zzneVar) {
                                                    }
                                                    try {
                                                        zzneVar.a.f(zzneVar.c, zzneVar.d);
                                                        zzneVar.a(true);
                                                        int i9 = this.G.e;
                                                        if (i9 == 3 || i9 == 2) {
                                                            r11.c(2);
                                                        }
                                                    } catch (Throwable th3) {
                                                        zzneVar.a(true);
                                                        throw th3;
                                                    }
                                                } else {
                                                    r11.p(15, zzneVar).a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 15:
                                                zzne zzneVar2 = (zzne) message.obj;
                                                Looper looper = zzneVar2.e;
                                                if (looper.getThread().isAlive()) {
                                                    this.o.a(looper, null).n(new sq4(zzneVar2, 16));
                                                } else {
                                                    zzeh.c("Trying to send message on a dead thread.");
                                                    zzneVar2.a(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 16:
                                                zzav zzavVar2 = (zzav) message.obj;
                                                Q(zzavVar2, zzavVar2.a, true, false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 17:
                                                v65 v65Var = (v65) message.obj;
                                                this.H.a(1);
                                                if (v65Var.b != -1) {
                                                    this.S = new d75(new f85(v65Var.a, v65Var.d), v65Var.b, v65Var.a());
                                                }
                                                K(pv1Var.s(v65Var.a, v65Var.d), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 18:
                                                v65 v65Var2 = (v65) message.obj;
                                                int size = message.arg1;
                                                this.H.a(1);
                                                if (size == -1) {
                                                    size = ((ArrayList) pv1Var.b).size();
                                                }
                                                K(pv1Var.t(size, v65Var2.a, v65Var2.d), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 19:
                                                my.u(message.obj);
                                                this.H.a(1);
                                                throw null;
                                            case 20:
                                                int i10 = message.arg1;
                                                int i11 = message.arg2;
                                                zzzp zzzpVar = (zzzp) message.obj;
                                                this.H.a(1);
                                                K(pv1Var.u(i10, i11, zzzpVar), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 21:
                                                zzzp zzzpVar2 = (zzzp) message.obj;
                                                this.H.a(1);
                                                K(pv1Var.v(zzzpVar2), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 22:
                                                K(pv1Var.r(), true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 23:
                                                this.J = message.arg1 != 0;
                                                P();
                                                if (this.K && O()) {
                                                    j(true);
                                                    W(false);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                                                this.z = message.arg1 != 0;
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 25:
                                                I();
                                                j(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                                                I();
                                                j(true);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                                                int i12 = message.arg1;
                                                int i13 = message.arg2;
                                                List list = (List) message.obj;
                                                this.H.a(1);
                                                K(pv1Var.p(i12, i13, list), false);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                                                zzkb zzkbVar = (zzkb) message.obj;
                                                this.Z = zzkbVar;
                                                zzbf zzbfVar = this.G.a;
                                                n75Var.p(zzkbVar);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                                                this.H.a(1);
                                                x(false, false, false, true);
                                                zzmgVar.b(zzqnVar);
                                                d(true != this.G.a.g() ? 2 : 4);
                                                c85 c85Var2 = this.G;
                                                boolean z4 = c85Var2.l;
                                                h(this.y.b(c85Var2.e, z4), c85Var2.n, c85Var2.m, z4);
                                                pv1Var.q();
                                                r11.c(2);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 30:
                                                Pair pair = (Pair) message.obj;
                                                Object obj = pair.first;
                                                zzdt zzdtVar3 = (zzdt) pair.second;
                                                for (int i14 = 0; i14 < 2; i14++) {
                                                    r9[i14].c(obj);
                                                }
                                                int i15 = this.G.e;
                                                if (i15 == 3 || i15 == 2) {
                                                    r11.c(2);
                                                }
                                                if (zzdtVar3 != null) {
                                                    zzdtVar3.a();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                                                zzd zzdVar2 = (zzd) message.obj;
                                                int i16 = message.arg1;
                                                r8.e(zzdVar2);
                                                if (i16 != 0) {
                                                    zzdVar = zzdVar2;
                                                }
                                                r111.a(zzdVar);
                                                c85 c85Var3 = this.G;
                                                boolean z5 = c85Var3.l;
                                                h(this.y.b(c85Var3.e, z5), c85Var3.n, c85Var3.m, z5);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 32:
                                                f(((Float) message.obj).floatValue());
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 33:
                                                int i17 = message.arg1;
                                                c85 c85Var4 = this.G;
                                                h(i17, c85Var4.n, c85Var4.m, c85Var4.l);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 34:
                                                f(this.c0);
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                                                zzaeh zzaehVar = (zzaeh) message.obj;
                                                for (int i18 = 0; i18 < 2; i18++) {
                                                    r9[i18].d(zzaehVar);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                                                boolean zBooleanValue = ((Boolean) message.obj).booleanValue();
                                                if (!zBooleanValue) {
                                                    if (this.E != null && this.D && !r11.L1(37)) {
                                                        this.F++;
                                                    }
                                                    int i19 = this.F;
                                                    if (i19 > 0) {
                                                        this.w.n(new sq4((e75) this, i19));
                                                    }
                                                    this.F = 0;
                                                    this.D = false;
                                                    r11.o(37);
                                                    d75 d75Var = this.E;
                                                    if (d75Var != null) {
                                                        s(d75Var);
                                                        this.E = null;
                                                        this.D = false;
                                                    }
                                                }
                                                this.C = zBooleanValue;
                                                v();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                this.D = false;
                                                d75 d75Var2 = this.E;
                                                if (d75Var2 != null) {
                                                    s(d75Var2);
                                                    this.E = null;
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 38:
                                                this.B = (zznp) message.obj;
                                                v();
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 39:
                                                for (int i20 = 0; i20 < 2; i20++) {
                                                    r9[i20].o();
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            case 40:
                                                int i21 = message.arg1;
                                                for (int i22 = 0; i22 < 2; i22++) {
                                                    r9[i22].e(i21);
                                                }
                                                r10 = 1;
                                                e(message.what);
                                                return r10;
                                            default:
                                                return false;
                                        }
                                    } catch (zzjr e15) {
                                        e = e15;
                                        r7 = r8;
                                        r6 = r9;
                                        r16 = r111;
                                        r18 = r9;
                                        r22 = r111;
                                        r4 = r22;
                                        r3 = r7;
                                        r5 = r6;
                                        r111 = r16;
                                        r17 = r18;
                                    }
                                } catch (zzjr e16) {
                                    e = e16;
                                }
                            } catch (zzjr e17) {
                                e = e17;
                            }
                        } catch (zzat e18) {
                            e = e18;
                            r111 = r111;
                        } catch (zzhx e19) {
                            e = e19;
                            r111 = r111;
                        } catch (zzup e20) {
                            e = e20;
                            r111 = r111;
                        } catch (zzwu e21) {
                            e = e21;
                            r111 = r111;
                        } catch (IOException e22) {
                            e = e22;
                            r111 = r111;
                        } catch (RuntimeException e23) {
                            e = e23;
                            r111 = r111;
                        }
                    } catch (zzat e24) {
                        e = e24;
                        r111 = 1;
                    } catch (zzhx e25) {
                        e = e25;
                        r111 = 1;
                    } catch (zzjr e26) {
                        e = e26;
                        r17 = r9;
                        r3 = r11;
                        r5 = 2;
                        r4 = r111;
                        r111 = 1;
                    } catch (zzup e27) {
                        e = e27;
                        r111 = 1;
                    } catch (zzwu e28) {
                        e = e28;
                        r111 = 1;
                    } catch (IOException e29) {
                        e = e29;
                        r111 = 1;
                    } catch (RuntimeException e30) {
                        e = e30;
                        r111 = 1;
                    }
                } catch (zzjr e31) {
                    e = e31;
                    c = 2;
                }
            } catch (RuntimeException e32) {
                e = e32;
            }
        } catch (zzat e33) {
            e = e33;
            r111 = 1;
        } catch (zzhx e34) {
            e = e34;
            r111 = 1;
        } catch (zzup e35) {
            e = e35;
            r111 = 1;
        } catch (zzwu e36) {
            e = e36;
            r111 = 1;
        } catch (IOException e37) {
            e = e37;
            r111 = 1;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    public final /* bridge */ /* synthetic */ void i(zzzo zzzoVar) {
        this.g.p(9, (zzxr) zzzoVar).a();
    }

    public final void j(boolean z) {
        zzxt zzxtVar = this.q.h.g.a;
        long jT = t(zzxtVar, this.G.s, true, false);
        if (jT != this.G.s) {
            c85 c85Var = this.G;
            this.G = T(zzxtVar, jT, c85Var.c, c85Var.d, z, 5);
        }
    }

    public final void k() {
        i75 i75Var = this.q.h;
        if (i75Var == null) {
            return;
        }
        zzabs zzabsVar = i75Var.o;
        for (int i = 0; i < 2; i++) {
            if (zzabsVar.a(i)) {
                this.a[i].s();
            }
        }
    }

    public final void l() {
        he0 he0Var = this.m;
        he0Var.c = false;
        zznt zzntVar = (zznt) he0Var.d;
        if (zzntVar.a) {
            zzntVar.a(zzntVar.B1());
            zzntVar.a = false;
        }
        for (int i = 0; i < 2; i++) {
            ti3 ti3Var = this.a[i];
            zzni zzniVar = (zzni) ti3Var.e;
            if (ti3.k(zzniVar) && zzniVar.K() == 2) {
                zzniVar.zzq();
            }
            zzni zzniVar2 = (zzni) ti3Var.f;
            if (zzniVar2 != null && zzniVar2.K() != 0 && zzniVar2.K() == 2) {
                zzniVar2.zzq();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void m() {
        long j;
        zzav zzavVarC1;
        ?? r11;
        long j2;
        long j3;
        long jMax;
        n75 n75Var = this.q;
        i75 i75Var = n75Var.h;
        if (i75Var == null) {
            return;
        }
        long jZzs = i75Var.e ? i75Var.a.zzs() : -9223372036854775807L;
        if (jZzs != -9223372036854775807L) {
            if (!i75Var.b()) {
                n75Var.x(i75Var);
                H();
                W(false);
                R();
            }
            u(jZzs, true);
            if (jZzs != this.G.s) {
                c85 c85Var = this.G;
                j = -9223372036854775807L;
                r11 = 0;
                this.G = T(c85Var.b, jZzs, c85Var.c, jZzs, true, 5);
            } else {
                j = -9223372036854775807L;
                r11 = 0;
            }
        } else {
            j = -9223372036854775807L;
            boolean z = false;
            he0 he0Var = this.m;
            boolean zO = O();
            zznt zzntVar = (zznt) he0Var.d;
            zzni zzniVar = (zzni) he0Var.f;
            if (zzniVar == null || zzniVar.g() || ((zO && ((zzni) he0Var.f).K() != 2) || (!((zzni) he0Var.f).h() && (zO || ((zzni) he0Var.f).u())))) {
                he0Var.b = true;
                if (he0Var.c && !zzntVar.a) {
                    zzntVar.c = SystemClock.elapsedRealtime();
                    zzntVar.a = true;
                }
            } else {
                zzmj zzmjVar = (zzmj) he0Var.g;
                zzmjVar.getClass();
                long jB1 = zzmjVar.B1();
                if (!he0Var.b) {
                    zzntVar.a(jB1);
                    zzavVarC1 = zzmjVar.C1();
                    if (!zzavVarC1.equals(zzntVar.d)) {
                        zzntVar.r(zzavVarC1);
                        ((e75) he0Var.e).g.p(16, zzavVarC1).a();
                    }
                } else if (jB1 >= zzntVar.B1()) {
                    he0Var.b = false;
                    if (he0Var.c && !zzntVar.a) {
                        zzntVar.c = SystemClock.elapsedRealtime();
                        zzntVar.a = true;
                    }
                    zzntVar.a(jB1);
                    zzavVarC1 = zzmjVar.C1();
                    if (!zzavVarC1.equals(zzntVar.d)) {
                        zzntVar.r(zzavVarC1);
                        ((e75) he0Var.e).g.p(16, zzavVarC1).a();
                    }
                } else if (zzntVar.a) {
                    zzntVar.a(zzntVar.B1());
                    zzntVar.a = false;
                }
            }
            long jB2 = he0Var.B1();
            this.T = jB2;
            long j4 = jB2 - i75Var.p;
            long j5 = this.G.s;
            ArrayList arrayList = this.n;
            if (!arrayList.isEmpty() && !this.G.b.b()) {
                if (this.W) {
                    this.W = false;
                }
                c85 c85Var2 = this.G;
                c85Var2.a.e(c85Var2.b.a);
                int iMin = Math.min(this.V, arrayList.size());
                if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                    bq.i();
                    return;
                } else {
                    if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                        bq.i();
                        return;
                    }
                    this.V = iMin;
                }
            }
            if (he0Var.zzh()) {
                boolean z2 = !this.H.d;
                c85 c85Var3 = this.G;
                this.G = T(c85Var3.b, j4, c85Var3.c, j4, z2, 6);
                r11 = z;
            } else {
                c85 c85Var4 = this.G;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c85Var4.u++;
                c85Var4.s = j4;
                c85Var4.t = jElapsedRealtime;
                c85Var4.u++;
                r11 = z;
            }
        }
        this.G.q = n75Var.k.d();
        c85 c85Var5 = this.G;
        c85Var5.r = X(c85Var5.q);
        c85 c85Var6 = this.G;
        if (c85Var6.l && c85Var6.e == 3 && q(c85Var6.a, c85Var6.b)) {
            c85 c85Var7 = this.G;
            float fMax = 1.0f;
            if (c85Var7.o.a == 1.0f) {
                zzjk zzjkVar = this.d0;
                long jP = p(c85Var7.a, c85Var7.b.a, c85Var7.s);
                long j6 = this.G.r;
                if (zzjkVar.c != j) {
                    long j7 = jP - j6;
                    long j8 = zzjkVar.k;
                    if (j8 == j) {
                        zzjkVar.k = j7;
                        zzjkVar.l = 0L;
                    } else {
                        long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                        zzjkVar.k = jMax2;
                        zzjkVar.l = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (zzjkVar.l * 0.999f));
                    }
                    if (zzjkVar.j != j) {
                        j2 = 1000;
                        if (SystemClock.elapsedRealtime() - zzjkVar.j < 1000) {
                            fMax = zzjkVar.i;
                        }
                    } else {
                        j2 = 1000;
                    }
                    zzjkVar.j = SystemClock.elapsedRealtime();
                    long j9 = (zzjkVar.l * 3) + zzjkVar.k;
                    if (zzjkVar.h > j9) {
                        long jU = zzfq.u(j2);
                        float f = zzjkVar.i - 1.0f;
                        long j10 = zzjkVar.e;
                        j3 = jP;
                        float f2 = jU;
                        long j11 = zzjkVar.h - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                        long[] jArr = new long[3];
                        jArr[r11] = j9;
                        jArr[1] = j10;
                        jArr[2] = j11;
                        jMax = jArr[r11];
                        for (int i = 1; i < 3; i++) {
                            long j12 = jArr[i];
                            if (j12 > jMax) {
                                jMax = j12;
                            }
                        }
                        zzjkVar.h = jMax;
                    } else {
                        j3 = jP;
                        long jMax3 = j3 - ((long) (Math.max(0.0f, zzjkVar.i - 1.0f) / 1.0E-7f));
                        long j13 = zzjkVar.h;
                        String str = zzfq.a;
                        jMax = Math.max(j13, Math.min(jMax3, j9));
                        zzjkVar.h = jMax;
                        long j14 = zzjkVar.g;
                        if (j14 != j && jMax > j14) {
                            zzjkVar.h = j14;
                            jMax = j14;
                        }
                    }
                    long j15 = j3 - jMax;
                    if (Math.abs(j15) < zzjkVar.a) {
                        zzjkVar.i = 1.0f;
                        fMax = 1.0f;
                    } else {
                        fMax = Math.max(0.97f, Math.min((j15 * 1.0E-7f) + 1.0f, 1.03f));
                        zzjkVar.i = fMax;
                    }
                }
                he0 he0Var2 = this.m;
                if (he0Var2.C1().a != fMax) {
                    zzav zzavVar = new zzav(fMax, this.G.o.b);
                    this.g.o(16);
                    this.m.r(zzavVar);
                    Q(this.G.o, he0Var2.C1().a, r11, r11);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02a1 A[EDGE_INSN: B:134:0x02a1->B:272:0x04d9 BREAK  A[LOOP:14: B:143:0x02c2->B:149:0x02db]] */
    /* JADX WARN: Code duplicated, block: B:187:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:199:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:221:0x041e  */
    /* JADX WARN: Code duplicated, block: B:225:0x042a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0447  */
    /* JADX WARN: Code duplicated, block: B:233:0x045d  */
    /* JADX WARN: Code duplicated, block: B:242:0x046f  */
    /* JADX WARN: Code duplicated, block: B:333:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:465:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:473:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:501:0x086d  */
    /* JADX WARN: Code duplicated, block: B:503:0x087e  */
    /* JADX WARN: Code duplicated, block: B:507:0x0891  */
    /* JADX WARN: Code duplicated, block: B:515:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:517:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:519:0x08ba A[LOOP:10: B:518:0x08b8->B:519:0x08ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:524:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:526:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:533:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:536:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:538:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:557:0x0945  */
    /* JADX WARN: Code duplicated, block: B:563:0x095c  */
    /* JADX WARN: Code duplicated, block: B:608:0x08fe A[EDGE_INSN: B:608:0x08fe->B:540:0x08fe BREAK  A[LOOP:11: B:534:0x08eb->B:539:0x08fa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x08fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:630:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x03d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:636:0x0497 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x01a0  */
    /* JADX WARN: Instruction removed from duplicated block: B:517:0x08b2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r37v0, types: [com.google.android.gms.internal.ads.zzxq, e75] */
    /* JADX WARN: Type inference failed for: r4v99, types: [com.google.android.gms.internal.ads.zznd, com.google.android.gms.internal.ads.zzni, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v70, types: [com.google.android.gms.internal.ads.zznd, com.google.android.gms.internal.ads.zzni, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [int] */
    public final void n() {
        zzea zzeaVar;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        int i;
        boolean z5;
        boolean z6;
        int i2;
        int i3;
        ti3[] ti3VarArr;
        c85 c85Var;
        i75 i75Var;
        zzjk zzjkVar;
        long j2;
        long j3;
        int i4;
        boolean zE;
        zznt zzntVar;
        ti3[] ti3VarArr2;
        n75 n75Var;
        l75 l75VarG;
        i75 i75Var2;
        n75 n75Var2;
        int i5;
        char c;
        i75[] i75VarArr;
        int i6;
        int i7;
        zzni zzniVar;
        boolean zA;
        zzni zzniVar2;
        int i8;
        long j4;
        int i9;
        zzni zzniVar3;
        zzni zzniVar4;
        int i10;
        int i11;
        int i12;
        zzabk[] zzabkVarArr;
        i75 i75Var3;
        i75 i75Var4;
        boolean z7;
        ti3[] ti3VarArr3;
        i75 i75VarV;
        i75 i75Var5;
        boolean z8;
        int i13;
        zzea zzeaVar2 = this.g;
        long jUptimeMillis = SystemClock.uptimeMillis();
        zzeaVar2.o(2);
        c85 c85Var2 = this.G;
        int i14 = c85Var2.e;
        boolean z9 = true;
        if (i14 == 1 || i14 == 4) {
            return;
        }
        if (c85Var2.a.g() || !this.r.g) {
            zzeaVar = zzeaVar2;
            z = false;
        } else {
            n75 n75Var3 = this.q;
            n75Var3.q(this.T);
            i75 i75Var6 = n75Var3.k;
            if (i75Var6 == null || (!i75Var6.g.h && i75Var6.b() && n75Var3.k.g.e != -9223372036854775807L && n75Var3.m < 100)) {
                long j5 = this.T;
                c85 c85Var3 = this.G;
                i75 i75Var7 = n75Var3.k;
                if (i75Var7 == null) {
                    zzbf zzbfVar = c85Var3.a;
                    zzxt zzxtVar = c85Var3.b;
                    long j6 = c85Var3.c;
                    long j7 = c85Var3.s;
                    Object obj = zzxtVar.a;
                    zzbfVar.o(obj, n75Var3.a);
                    if (zzxtVar.b()) {
                        n75Var2 = n75Var3;
                        l75VarG = n75Var2.h(zzbfVar, obj, zzxtVar.b, zzxtVar.c, j6, zzxtVar.d);
                    } else {
                        n75Var2 = n75Var3;
                        l75VarG = n75Var2.i(zzbfVar, obj, j7, -9223372036854775807L, j6, zzxtVar.d);
                    }
                    n75Var = n75Var2;
                } else {
                    z9 = true;
                    n75Var = n75Var3;
                    l75VarG = n75Var.g(c85Var3.a, i75Var7, j5);
                }
                if (l75VarG != null) {
                    i75 i75Var8 = n75Var.k;
                    long j8 = i75Var8 == null ? 1000000000000L : (i75Var8.p + i75Var8.g.e) - l75VarG.b;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= n75Var.p.size()) {
                            i75Var2 = null;
                            break;
                        }
                        l75 l75Var = ((i75) n75Var.p.get(i15)).g;
                        long j9 = l75Var.e;
                        long j10 = l75VarG.e;
                        if ((j9 == -9223372036854775807L || j9 == j10) && l75Var.b == l75VarG.b && l75Var.a.equals(l75VarG.a)) {
                            i75Var2 = (i75) n75Var.p.remove(i15);
                            break;
                        }
                        i15++;
                    }
                    if (i75Var2 == null) {
                        e75 e75Var = (e75) n75Var.q.b;
                        zzabv zzabvVarA = e75Var.f.a(e75Var.t);
                        e75Var.Z.getClass();
                        i75Var2 = new i75(e75Var.b, j8, e75Var.d, zzabvVarA, e75Var.r, l75VarG, e75Var.e);
                    } else {
                        i75Var2.g = l75VarG;
                        i75Var2.p = j8;
                    }
                    i75 i75Var9 = n75Var.k;
                    if (i75Var9 == null) {
                        n75Var.h = i75Var2;
                        Arrays.fill(n75Var.i, i75Var2);
                        Arrays.fill(n75Var.j, i75Var2);
                    } else if (i75Var2 != i75Var9.m) {
                        i75Var9.k();
                        i75Var9.m = i75Var2;
                    }
                    n75Var.n = null;
                    n75Var.k = i75Var2;
                    n75Var.m++;
                    n75Var.d();
                    if (i75Var2.d) {
                        if (i75Var2.e) {
                            zzeaVar = zzeaVar2;
                            zzeaVar.p(8, i75Var2.a).a();
                        }
                        if (n75Var.h == i75Var2) {
                            u(l75VarG.b, true);
                        }
                        W(false);
                    } else {
                        long j11 = l75VarG.b;
                        i75Var2.d = z9;
                        i75Var2.a.c(this, j11);
                    }
                    zzeaVar = zzeaVar2;
                    if (n75Var.h == i75Var2) {
                        u(l75VarG.b, true);
                    }
                    W(false);
                } else {
                    zzeaVar = zzeaVar2;
                }
            } else {
                zzeaVar = zzeaVar2;
                n75Var = n75Var3;
            }
            if (this.N) {
                this.N = D(n75Var.k);
                S();
            } else {
                R();
            }
            if (!this.K && this.x && !this.b0 && !A() && (i75VarV = n75Var.v()) != null && i75VarV == n75Var.u() && (i75Var5 = i75VarV.m) != null && (z8 = i75Var5.e)) {
                zzgvz.f(z8);
                if (((long) ((i75Var5.a() - this.T) / this.m.C1().a)) <= 10000000) {
                    int i16 = 0;
                    while (true) {
                        i75[] i75VarArr2 = n75Var.j;
                        if (i16 >= 2) {
                            break;
                        }
                        i75 i75Var10 = i75VarArr2[i16];
                        i75Var10.getClass();
                        i75VarArr2[i16] = i75Var10.m;
                        n75Var.d();
                        i16++;
                    }
                    i75 i75VarV2 = n75Var.v();
                    if (i75VarV2 != null) {
                        zzabs zzabsVar = i75VarV2.o;
                        int i17 = 0;
                        while (true) {
                            ti3[] ti3VarArr4 = this.a;
                            if (i17 >= 2) {
                                break;
                            }
                            if (zzabsVar.a(i17)) {
                                ti3 ti3Var = ti3VarArr4[i17];
                                if (((zzni) ti3Var.f) != null && !ti3Var.m()) {
                                    ti3 ti3Var2 = ti3VarArr4[i17];
                                    zzgvz.f(!ti3Var2.m());
                                    if (ti3.k((zzni) ti3Var2.e)) {
                                        i13 = 4;
                                    } else {
                                        zzni zzniVar5 = (zzni) ti3Var2.f;
                                        i13 = (zzniVar5 == null || zzniVar5.K() == 0) ? ti3Var2.b == 0 ? 2 : 3 : 5;
                                    }
                                    ti3Var2.b = i13;
                                    V(i75VarV2, i17, false, i75VarV2.a());
                                }
                            }
                            i17++;
                        }
                        if (A()) {
                            this.a0 = i75VarV2.a.zzs();
                            if (!i75VarV2.b()) {
                                n75Var.x(i75VarV2);
                                W(false);
                                R();
                            }
                        }
                    }
                }
            }
            i75 i75VarU = n75Var.u();
            if (i75VarU == null) {
                i5 = 3;
                c = 5;
                break;
            }
            if (i75VarU.m != null && !this.K) {
                i75 i75VarU2 = n75Var.u();
                if (!i75VarU2.e) {
                    i5 = 3;
                    c = 5;
                    break;
                }
                ti3[] ti3VarArr5 = this.a;
                int i18 = 0;
                while (true) {
                    if (i18 < 2) {
                        ti3 ti3Var3 = ti3VarArr5[i18];
                        if (ti3Var3.g(i75VarU2, (zzni) ti3Var3.e) && ti3Var3.g(i75VarU2, (zzni) ti3Var3.f)) {
                            i18++;
                        }
                    } else if (!A() || n75Var.v() != n75Var.u()) {
                        i75 i75Var11 = i75VarU.m;
                        if (i75Var11.e || this.T >= i75Var11.a()) {
                            i75 i75Var12 = i75VarU.m;
                            boolean z10 = i75Var12.e;
                            if (z10) {
                                zzgvz.f(z10);
                                if (((long) ((i75Var12.a() - this.T) / this.m.C1().a)) <= 10000000) {
                                }
                            }
                            zzabs zzabsVar2 = i75VarU.o;
                            int i19 = 0;
                            while (true) {
                                i75VarArr = n75Var.i;
                                if (i19 >= 2) {
                                    break;
                                }
                                i75[] i75VarArr3 = n75Var.j;
                                i75 i75Var13 = i75VarArr3[i19];
                                i75 i75Var14 = i75VarArr[i19];
                                if (i75Var13 == i75Var14) {
                                    i75Var14.getClass();
                                    i75VarArr3[i19] = i75Var14.m;
                                }
                                i75 i75Var15 = i75VarArr[i19];
                                i75Var15.getClass();
                                i75VarArr[i19] = i75Var15.m;
                                n75Var.d();
                                i75VarArr[i19].getClass();
                                i19++;
                            }
                            i75 i75Var16 = i75VarArr[0];
                            i75Var16.getClass();
                            zzabs zzabsVar3 = i75Var16.o;
                            zzbf zzbfVar2 = this.G.a;
                            L(zzbfVar2, i75Var16.g.a, zzbfVar2, i75VarU.g.a, -9223372036854775807L, false);
                            if (i75Var16.e) {
                                boolean z11 = this.x;
                                if (z11) {
                                    j4 = -9223372036854775807L;
                                    if (this.a0 == -9223372036854775807L) {
                                    }
                                    this.a0 = j4;
                                    if (z11 && !this.b0) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    ti3 ti3Var4 = ti3VarArr5[i6];
                                                    zzniVar = (zzni) ti3Var4.e;
                                                    int i20 = ti3Var4.a;
                                                    zA = zzabsVar2.a(i20);
                                                    boolean zA2 = zzabsVar3.a(i20);
                                                    zzniVar2 = (zzni) ti3Var4.f;
                                                    if (zzniVar2 != null && (i8 = ti3Var4.b) != 4 && i8 != i5 && (i8 != 0 || !ti3.k(zzniVar))) {
                                                        zzniVar = zzniVar2;
                                                    }
                                                    if (!zA && !zzniVar.F1()) {
                                                        ti3Var4.o();
                                                        zznl zznlVar = zzabsVar2.b[i20];
                                                        zznl zznlVar2 = zzabsVar3.b[i20];
                                                        if (!zA2 || !Objects.equals(zznlVar2, zznlVar) || ti3Var4.m()) {
                                                            zzniVar.D1();
                                                            if (zzniVar instanceof zzaab) {
                                                                throw null;
                                                            }
                                                        }
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                            }
                                            if (zzabsVar3.a(i12)) {
                                                ti3VarArr5[i12].o();
                                                zzabkVarArr = zzabsVar3.c;
                                                if (zzas.d(zzabkVarArr[i12].L().o, zzabkVarArr[i12].L().k) || ti3VarArr5[i12].m()) {
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    for (i9 = 0; i9 < 2; i9++) {
                                        ti3 ti3Var5 = ti3VarArr5[i9];
                                        zzniVar3 = (zzni) ti3Var5.e;
                                        if (ti3.k(zzniVar3) && (i11 = ti3Var5.b) != 5 && i11 != 2) {
                                            zzniVar3.D1();
                                            if (zzniVar3 instanceof zzaab) {
                                                throw null;
                                            }
                                        }
                                        zzniVar4 = (zzni) ti3Var5.f;
                                        if (zzniVar4 == null && zzniVar4.K() != 0 && (i10 = ti3Var5.b) != 4) {
                                            if (i10 != 3) {
                                                zzniVar4.D1();
                                                if (zzniVar4 instanceof zzaab) {
                                                    throw null;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i5 = 3;
                                    if (!i75Var16.b()) {
                                        n75Var.x(i75Var16);
                                        W(false);
                                        R();
                                    }
                                    c = 5;
                                    break;
                                }
                                j4 = -9223372036854775807L;
                                if (i75Var16.a.zzs() != j4) {
                                    this.a0 = j4;
                                    if (z11) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    ti3 ti3Var6 = ti3VarArr5[i6];
                                                    zzniVar = (zzni) ti3Var6.e;
                                                    int i21 = ti3Var6.a;
                                                    zA = zzabsVar2.a(i21);
                                                    boolean zA3 = zzabsVar3.a(i21);
                                                    zzniVar2 = (zzni) ti3Var6.f;
                                                    if (zzniVar2 != null) {
                                                        zzniVar = zzniVar2;
                                                    }
                                                    if (!zA) {
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                                break;
                                            }
                                            if (zzabsVar3.a(i12)) {
                                                ti3VarArr5[i12].o();
                                                zzabkVarArr = zzabsVar3.c;
                                                if (zzas.d(zzabkVarArr[i12].L().o, zzabkVarArr[i12].L().k)) {
                                                    continue;
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    while (i9 < 2) {
                                        ti3 ti3Var7 = ti3VarArr5[i9];
                                        zzniVar3 = (zzni) ti3Var7.e;
                                        if (ti3.k(zzniVar3)) {
                                            zzniVar3.D1();
                                            if (zzniVar3 instanceof zzaab) {
                                                throw null;
                                            }
                                        }
                                        zzniVar4 = (zzni) ti3Var7.f;
                                        if (zzniVar4 == null) {
                                        }
                                    }
                                    i5 = 3;
                                    if (!i75Var16.b()) {
                                        n75Var.x(i75Var16);
                                        W(false);
                                        R();
                                    }
                                    c = 5;
                                    break;
                                }
                                i5 = 3;
                            } else {
                                i5 = 3;
                            }
                            c = 5;
                            i6 = 0;
                            i7 = 2;
                            while (i6 < i7) {
                                ti3 ti3Var8 = ti3VarArr5[i6];
                                zzniVar = (zzni) ti3Var8.e;
                                int i22 = ti3Var8.a;
                                zA = zzabsVar2.a(i22);
                                boolean zA4 = zzabsVar3.a(i22);
                                zzniVar2 = (zzni) ti3Var8.f;
                                if (zzniVar2 != null) {
                                    zzniVar = zzniVar2;
                                }
                                if (!zA) {
                                }
                                i6++;
                                i7 = 2;
                            }
                            break;
                            break;
                        }
                    }
                    i5 = 3;
                    c = 5;
                    break;
                }
            }
            i5 = 3;
            c = 5;
            if (i75VarU.g.h || this.K) {
                ti3[] ti3VarArr6 = this.a;
                for (int i23 = 0; i23 < 2; i23++) {
                    ti3 ti3Var9 = ti3VarArr6[i23];
                    if (ti3Var9.q(i75VarU)) {
                        zzni zzniVarL = ti3Var9.l(i75VarU);
                        zzniVarL.getClass();
                        if (zzniVarL.u()) {
                            zzni zzniVarL2 = ti3Var9.l(i75VarU);
                            zzniVarL2.getClass();
                            zzniVarL2.D1();
                            if (zzniVarL2 instanceof zzaab) {
                                throw null;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            i75 i75VarU3 = n75Var.u();
            if (i75VarU3 == null || n75Var.h == i75VarU3) {
                break;
            }
            int i24 = 0;
            while (true) {
                if (i24 >= 2) {
                    break;
                    break;
                }
                if (!i75VarU3.h[i24]) {
                    i75 i75VarU4 = n75Var.u();
                    zzabs zzabsVar4 = i75VarU4.o;
                    ti3[] ti3VarArr7 = this.a;
                    int i25 = 0;
                    int i26 = 1;
                    for (int i27 = 2; i25 < i27; i27 = 2) {
                        ti3 ti3Var10 = ti3VarArr7[i25];
                        int iN = ti3Var10.n();
                        he0 he0Var = this.m;
                        int iJ = ti3Var10.j((zzni) ti3Var10.e, i75VarU4, zzabsVar4, he0Var);
                        int iJ2 = ti3Var10.j((zzni) ti3Var10.f, i75VarU4, zzabsVar4, he0Var);
                        if (iJ == 1) {
                            iJ = iJ2;
                        }
                        this.R -= iN - ti3Var10.n();
                        i26 &= iJ & 1;
                        i25++;
                    }
                    if (i26 == 0) {
                        break;
                    }
                    for (int i28 = 0; i28 < 2; i28++) {
                        if (zzabsVar4.a(i28) && !ti3VarArr7[i28].q(i75VarU4)) {
                            V(i75VarU4, i28, false, i75VarU4.a());
                        }
                    }
                    E(n75Var.u());
                    break;
                }
                i24++;
            }
            boolean z12 = false;
            loop5: while (Z() && !this.K && (i75Var3 = n75Var.h) != null && (i75Var4 = i75Var3.m) != null && this.T >= i75Var4.a()) {
                for (int i29 = 0; i29 < 2; i29++) {
                    if (!i75Var4.h[i29]) {
                        break loop5;
                    }
                }
                if (z12) {
                    e(-1);
                }
                this.b0 = false;
                i75 i75VarW = n75Var.w();
                i75VarW.getClass();
                if (this.G.b.a.equals(i75VarW.g.a.a)) {
                    zzxt zzxtVar2 = this.G.b;
                    if (zzxtVar2.b == -1) {
                        zzxt zzxtVar3 = i75VarW.g.a;
                        if (zzxtVar3.b != -1 || zzxtVar2.e == zzxtVar3.e) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                    } else {
                        z7 = false;
                    }
                } else {
                    z7 = false;
                }
                l75 l75Var2 = i75VarW.g;
                zzxt zzxtVar4 = l75Var2.a;
                long j12 = l75Var2.b;
                this.G = T(zzxtVar4, j12, l75Var2.d, j12, !z7, 0);
                P();
                m();
                int i30 = 0;
                while (true) {
                    ti3VarArr3 = this.a;
                    if (i30 >= 2) {
                        break;
                    }
                    if (this.x && ti3VarArr3[i30].m() && i75VarW == n75Var.j[i30]) {
                        ti3 ti3Var11 = ti3VarArr3[i30];
                        int i31 = ti3Var11.b;
                        if (i31 == 4 || i31 == 5) {
                            boolean z13 = i31 == 5;
                            ?? r4 = (zzni) ti3Var11.e;
                            ?? r5 = (zzni) ti3Var11.f;
                            if (z13) {
                                r5.getClass();
                                r5.f(17, r4);
                            } else {
                                r5.getClass();
                                r4.f(17, r5);
                            }
                            ti3Var11.b = ti3Var11.b == 5 ? 0 : 1;
                        } else if (i31 == 2) {
                            ti3Var11.b = 0;
                        } else if (i31 == 3) {
                            ti3Var11.b = 1;
                        }
                    }
                    i30++;
                }
                if (this.G.e == 3) {
                    k();
                }
                zzabs zzabsVar5 = n75Var.h.o;
                for (int i32 = 0; i32 < 2; i32++) {
                    if (zzabsVar5.a(i32)) {
                        ti3 ti3Var12 = ti3VarArr3[i32];
                        zzni zzniVar6 = (zzni) ti3Var12.e;
                        if (ti3.k(zzniVar6)) {
                            zzniVar6.t();
                        } else {
                            zzni zzniVar7 = (zzni) ti3Var12.f;
                            if (zzniVar7 != null && zzniVar7.K() != 0) {
                                zzniVar7.t();
                            }
                        }
                    }
                }
                c = 5;
                z12 = true;
            }
            z = false;
            this.Z.getClass();
        }
        n75 n75Var4 = this.q;
        i75 i75Var17 = n75Var4.h;
        if (i75Var17 == null) {
            r(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        m();
        if (i75Var17.e) {
            this.U = zzfq.u(SystemClock.elapsedRealtime());
            i75Var17.a.d(this.G.s - this.l, z);
            ?? r7 = z;
            boolean z14 = true;
            z2 = true;
            while (true) {
                ti3VarArr2 = this.a;
                if (r7 >= 2) {
                    break;
                }
                ti3 ti3Var13 = ti3VarArr2[r7];
                if (ti3Var13.n() == 0) {
                    o(r7, z);
                } else {
                    long j13 = this.T;
                    boolean z15 = z14;
                    long j14 = this.U;
                    zzni zzniVar8 = (zzni) ti3Var13.e;
                    if (ti3.k(zzniVar8)) {
                        zzniVar8.k(j13, j14);
                    }
                    zzni zzniVar9 = (zzni) ti3Var13.f;
                    if (zzniVar9 != null && zzniVar9.K() != 0) {
                        zzniVar9.k(j13, j14);
                    }
                    boolean z16 = z2 && ti3Var13.p();
                    zzni zzniVarL3 = ti3Var13.l(i75Var17);
                    boolean z17 = zzniVarL3 == null || zzniVarL3.u() || zzniVarL3.h() || zzniVarL3.g();
                    o(r7, z17);
                    boolean z18 = z15 && z17;
                    if (!z17) {
                        z(r7);
                    }
                    z14 = z18;
                    z2 = z16;
                }
                z = false;
                r7++;
            }
            z3 = z14;
            if (this.D && !zzeaVar.L1(37)) {
                int i33 = 0;
                while (true) {
                    if (i33 >= 2) {
                        zzeaVar.h(37).a();
                        break;
                    }
                    ti3 ti3Var14 = ti3VarArr2[i33];
                    if (ti3Var14.f()) {
                        if (((zzni) ti3Var14.e).zza() == 2) {
                            if (!ti3Var14.p()) {
                                break;
                            }
                        } else {
                            ti3Var14.o();
                        }
                    }
                    i33++;
                }
            }
        } else {
            i75Var17.a.F1();
            z2 = true;
            z3 = true;
        }
        long j15 = i75Var17.g.e;
        if (z2 && i75Var17.e) {
            j = -9223372036854775807L;
            if (j15 == -9223372036854775807L || j15 <= this.G.s) {
                if (this.K) {
                    this.K = false;
                    int i34 = this.G.n;
                    this.H.a(0);
                    h(this.y.b(this.G.e, false), i34, 5, false);
                }
                if (i75Var17.g.h) {
                    d(4);
                    l();
                }
                z4 = true;
            }
            i = 2;
            if (this.G.e == 2) {
                i3 = 0;
                while (true) {
                    ti3VarArr = this.a;
                    if (i3 < i) {
                        break;
                    }
                    if (ti3VarArr[i3].q(i75Var17)) {
                        z(i3);
                    }
                    i3++;
                    i = 2;
                }
                c85Var = this.G;
                if (c85Var.g && c85Var.r < 500000 && D(n75Var4.k) && Z()) {
                    if (this.Y == -9223372036854775807L) {
                        this.Y = SystemClock.elapsedRealtime();
                    } else if (SystemClock.elapsedRealtime() - this.Y >= 4000) {
                        throw new zzfi(0, 4000);
                    }
                    z5 = false;
                } else {
                    z5 = false;
                    this.Y = -9223372036854775807L;
                }
            } else {
                z5 = false;
                this.Y = -9223372036854775807L;
            }
            if (Z() || this.G.e != 3) {
                z6 = z5;
            } else {
                z6 = z4;
            }
            this.G.getClass();
            i2 = this.G.e;
            if (i2 != 4 && (z6 || i2 == 2 || (i2 == 3 && this.R != 0))) {
                r(jUptimeMillis);
            }
            Trace.endSection();
        }
        j = -9223372036854775807L;
        c85 c85Var4 = this.G;
        if (c85Var4.e != 2) {
            j = j;
            z4 = true;
            if (this.G.e == 3 && (this.R != 0 ? !z3 : !J())) {
                B(Z(), false);
                d(2);
                if (this.L) {
                    for (i75Var = n75Var4.h; i75Var != null; i75Var = i75Var.m) {
                        for (zzabk zzabkVar : i75Var.o.c) {
                        }
                    }
                    zzjkVar = this.d0;
                    j2 = zzjkVar.h;
                    if (j2 != j) {
                        long j16 = j2 + zzjkVar.b;
                        zzjkVar.h = j16;
                        j3 = zzjkVar.g;
                        if (j3 != j && j16 > j3) {
                            zzjkVar.h = j3;
                        }
                        zzjkVar.j = j;
                    }
                }
                l();
            }
        } else {
            if (this.R == 0) {
                zE = J();
            } else {
                if (z3) {
                    if (c85Var4.g) {
                        i75 i75Var18 = n75Var4.h;
                        long j17 = q(c85Var4.a, i75Var18.g.a) ? this.d0.h : j;
                        i75 i75Var19 = n75Var4.k;
                        boolean z19 = i75Var19.b() && i75Var19.g.h;
                        boolean z20 = i75Var19.g.a.b() && !i75Var19.e;
                        if (!z19 && !z20) {
                            long jX = X(i75Var19.d());
                            zzmg zzmgVar = this.f;
                            zzqn zzqnVar = this.t;
                            zzbf zzbfVar3 = this.G.a;
                            zzxt zzxtVar5 = i75Var18.g.a;
                            long j18 = this.T - i75Var18.p;
                            float f = this.m.C1().a;
                            boolean z21 = this.G.l;
                            zE = zzmgVar.e(new zzmf(zzqnVar, zzbfVar3, zzxtVar5, j18, jX, f, this.L, j17));
                        }
                        d(3);
                        this.X = null;
                        if (Z()) {
                            B(false, false);
                            he0 he0Var2 = this.m;
                            z4 = true;
                            he0Var2.c = true;
                            zzntVar = (zznt) he0Var2.d;
                            if (!zzntVar.a) {
                                zzntVar.c = SystemClock.elapsedRealtime();
                                zzntVar.a = true;
                            }
                            k();
                        } else {
                            z4 = true;
                        }
                    }
                    d(3);
                    this.X = null;
                    if (Z()) {
                        B(false, false);
                        he0 he0Var3 = this.m;
                        z4 = true;
                        he0Var3.c = true;
                        zzntVar = (zznt) he0Var3.d;
                        if (!zzntVar.a) {
                            zzntVar.c = SystemClock.elapsedRealtime();
                            zzntVar.a = true;
                        }
                        k();
                    } else {
                        z4 = true;
                    }
                } else {
                    j = j;
                }
                z4 = true;
                if (this.G.e == 3) {
                    B(Z(), false);
                    d(2);
                    if (this.L) {
                        while (i75Var != null) {
                            while (i4 < r6) {
                            }
                        }
                        zzjkVar = this.d0;
                        j2 = zzjkVar.h;
                        if (j2 != j) {
                            long j19 = j2 + zzjkVar.b;
                            zzjkVar.h = j19;
                            j3 = zzjkVar.g;
                            if (j3 != j) {
                                zzjkVar.h = j3;
                            }
                            zzjkVar.j = j;
                        }
                    }
                    l();
                }
            }
            if (zE) {
                d(3);
                this.X = null;
                if (Z()) {
                    B(false, false);
                    he0 he0Var4 = this.m;
                    z4 = true;
                    he0Var4.c = true;
                    zzntVar = (zznt) he0Var4.d;
                    if (!zzntVar.a) {
                        zzntVar.c = SystemClock.elapsedRealtime();
                        zzntVar.a = true;
                    }
                    k();
                } else {
                    z4 = true;
                }
            } else {
                z4 = true;
                if (this.G.e == 3) {
                    B(Z(), false);
                    d(2);
                    if (this.L) {
                        while (i75Var != null) {
                            while (i4 < r6) {
                            }
                        }
                        zzjkVar = this.d0;
                        j2 = zzjkVar.h;
                        if (j2 != j) {
                            long j110 = j2 + zzjkVar.b;
                            zzjkVar.h = j110;
                            j3 = zzjkVar.g;
                            if (j3 != j) {
                                zzjkVar.h = j3;
                            }
                            zzjkVar.j = j;
                        }
                    }
                    l();
                }
            }
        }
        i = 2;
        if (this.G.e == 2) {
            i3 = 0;
            while (true) {
                ti3VarArr = this.a;
                if (i3 < i) {
                    break;
                    break;
                }
                if (ti3VarArr[i3].q(i75Var17)) {
                    z(i3);
                }
                i3++;
                i = 2;
            }
            c85Var = this.G;
            if (c85Var.g) {
                z5 = false;
                this.Y = -9223372036854775807L;
            } else {
                z5 = false;
                this.Y = -9223372036854775807L;
            }
        } else {
            z5 = false;
            this.Y = -9223372036854775807L;
        }
        if (Z()) {
            z6 = z5;
        } else {
            z6 = z5;
        }
        this.G.getClass();
        i2 = this.G.e;
        if (i2 != 4) {
            r(jUptimeMillis);
        }
        Trace.endSection();
    }

    public final void o(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.w.n(new ys(this, i, z));
        }
    }

    public final long p(zzbf zzbfVar, Object obj, long j) {
        int i = zzbfVar.o(obj, this.k).c;
        zzbe zzbeVar = this.j;
        zzbfVar.b(i, zzbeVar, 0L);
        if (zzbeVar.d == -9223372036854775807L || !zzbeVar.b() || !zzbeVar.g) {
            return -9223372036854775807L;
        }
        long j2 = zzbeVar.e;
        String str = zzfq.a;
        return zzfq.u((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - zzbeVar.d) - j;
    }

    public final boolean q(zzbf zzbfVar, zzxt zzxtVar) {
        if (zzxtVar.b() || zzbfVar.g()) {
            return false;
        }
        int i = zzbfVar.o(zzxtVar.a, this.k).c;
        zzbe zzbeVar = this.j;
        zzbfVar.b(i, zzbeVar, 0L);
        return zzbeVar.b() && zzbeVar.g && zzbeVar.d != -9223372036854775807L;
    }

    public final void r(long j) {
        boolean z;
        if (this.u) {
            z = true;
        } else if (this.C) {
            this.B.getClass();
            z = true;
        } else {
            z = false;
        }
        c85 c85Var = this.G;
        long jMin = 1000;
        if (z) {
            jMin = c85Var.e != 3 ? e0 : 1000L;
            ti3[] ti3VarArr = this.a;
            for (int i = 0; i < 2; i++) {
                ti3 ti3Var = ti3VarArr[i];
                long j2 = this.T;
                long j3 = this.U;
                zzni zzniVar = (zzni) ti3Var.e;
                long jS = ti3.k(zzniVar) ? zzniVar.s(j2, j3) : Long.MAX_VALUE;
                zzni zzniVar2 = (zzni) ti3Var.f;
                if (zzniVar2 != null && zzniVar2.K() != 0) {
                    jS = Math.min(jS, zzniVar2.s(j2, j3));
                }
                jMin = Math.min(jMin, zzfq.t(jS));
            }
            if (this.G.k()) {
                i75 i75Var = this.q.h;
                i75 i75Var2 = i75Var != null ? i75Var.m : null;
                if (i75Var2 != null) {
                    if (this.T + (zzfq.u(jMin) * this.G.o.a) >= i75Var2.a()) {
                        jMin = Math.min(jMin, e0);
                    }
                }
            }
        } else if (c85Var.e != 3 || Z()) {
            jMin = e0;
        }
        boolean z2 = Z() && jMin > e0;
        c85 c85Var2 = this.G;
        if (c85Var2.p != z2) {
            this.G = new c85(c85Var2.a, c85Var2.b, c85Var2.c, c85Var2.d, c85Var2.e, c85Var2.f, c85Var2.g, c85Var2.h, c85Var2.i, c85Var2.j, c85Var2.k, c85Var2.l, c85Var2.m, c85Var2.n, c85Var2.o, c85Var2.q, c85Var2.r, c85Var2.s, c85Var2.t, z2);
        }
        this.g.k(j + jMin);
    }

    public final void s(d75 d75Var) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        zzxt zzxtVarB;
        boolean z;
        long jMax;
        int i;
        long j3;
        boolean z2;
        long j4;
        long jF;
        long jT;
        boolean z3;
        c85 c85Var;
        zzxt zzxtVar;
        zzbf zzbfVar;
        long j5;
        long j6;
        long j7;
        boolean z4;
        c85 c85Var2;
        int i2;
        if (this.D) {
            if (this.E != null) {
                this.F++;
                this.H.a(1);
            }
            this.E = d75Var;
            return;
        }
        this.H.a(1);
        zzbf zzbfVar2 = this.G.a;
        int i3 = this.O;
        boolean z5 = this.P;
        zzbe zzbeVar = this.j;
        zzbd zzbdVar = this.k;
        Pair pairC = C(zzbfVar2, d75Var, i3, z5, zzbeVar, zzbdVar);
        if (pairC == null) {
            Pair pairY = y(this.G.a);
            zzxt zzxtVar2 = (zzxt) pairY.first;
            jLongValue = ((Long) pairY.second).longValue();
            z = !this.G.a.g();
            zzxtVarB = zzxtVar2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairC.first;
            jLongValue = ((Long) pairC.second).longValue();
            long j8 = d75Var.c;
            if (j8 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            n75 n75Var = this.q;
            long j9 = j2;
            c85 c85Var3 = this.G;
            zzxtVarB = n75Var.b(c85Var3, c85Var3.a, obj, true, false);
            if (zzxtVarB.b()) {
                this.G.a.o(zzxtVarB.a, zzbdVar);
                int i4 = zzxtVarB.b;
                zza zzaVarA = zzbdVar.f.a(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = zzaVarA.d;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == zzxtVarB.c) {
                    zzbdVar.f.getClass();
                }
                zzbdVar.f.a(i4).getClass();
                jMax = Math.max(j9, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j8 == -9223372036854775807L;
                jMax = j9;
            }
        }
        try {
            if (this.G.a.g()) {
                this.S = d75Var;
            } else {
                c85 c85Var4 = this.G;
                if (pairC == null) {
                    if (c85Var4.e != 1) {
                        d(4);
                    }
                    x(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (zzxtVarB.equals(c85Var4.b)) {
                                    i75 i75Var = this.q.h;
                                    if (i75Var == null || !i75Var.e || jLongValue == 0) {
                                        jF = jLongValue;
                                    } else {
                                        zzxl zzxlVar = i75Var.a;
                                        long j10 = zzbeVar.j;
                                        if (this.C && j10 != j) {
                                            this.B.getClass();
                                        }
                                        jF = zzxlVar.f(jLongValue, this.A);
                                    }
                                    if (zzfq.t(jF) == zzfq.t(this.G.s) && ((i2 = (c85Var2 = this.G).e) == 2 || i2 == 3)) {
                                        jLongValue = c85Var2.s;
                                    }
                                    this.G = T(zzxtVarB, j7, j6, j7, z4, 2);
                                }
                                jF = jLongValue;
                                L(zzbfVar, zzxtVar, zzbfVar, c85Var.b, j5, true);
                                zzxtVarB = zzxtVar;
                                j6 = j5;
                                j7 = jT;
                                z4 = z3;
                                this.G = T(zzxtVarB, j7, j6, j7, z4, 2);
                            } catch (Throwable th) {
                                th = th;
                                zzxtVarB = zzxtVar;
                                j3 = j5;
                                j4 = jT;
                                z2 = z3;
                                this.G = T(zzxtVarB, j4, j3, j4, z2, 2);
                                throw th;
                            }
                            zzbfVar = c85Var.a;
                            j5 = jMax;
                        } catch (Throwable th2) {
                            th = th2;
                            zzxtVarB = zzxtVar;
                            j3 = jMax;
                            j4 = jT;
                            z2 = z3;
                            this.G = T(zzxtVarB, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        c85Var = this.G;
                        zzxtVar = zzxtVarB;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    jT = t(zzxtVarB, jF, O(), this.G.e == 4);
                    z3 = z | (jLongValue != jT);
                }
            }
            z4 = z;
            j7 = jLongValue;
            j6 = jMax;
            this.G = T(zzxtVarB, j7, j6, j7, z4, 2);
        } catch (Throwable th4) {
            th = th4;
            j3 = jMax;
            z2 = z;
            j4 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    public final long t(zzxt zzxtVar, long j, boolean z, boolean z2) {
        l();
        boolean z3 = true;
        B(false, true);
        if (z2 || this.G.e == 3) {
            d(2);
        }
        n75 n75Var = this.q;
        i75 i75Var = n75Var.h;
        i75 i75Var2 = i75Var;
        while (i75Var2 != null && !zzxtVar.equals(i75Var2.g.a)) {
            i75Var2 = i75Var2.m;
        }
        if (z || i75Var != i75Var2 || (i75Var2 != null && i75Var2.p + j < 0)) {
            G();
            if (i75Var2 != null) {
                while (n75Var.h != i75Var2) {
                    n75Var.w();
                }
                n75Var.x(i75Var2);
                i75Var2.p = 1000000000000L;
                zzgvz.f(!O());
                U(new boolean[2], this.q.u().a());
                E(i75Var2);
            }
        }
        H();
        if (this.C) {
            ti3[] ti3VarArr = this.a;
            for (int i = 0; i < 2; i++) {
                ti3 ti3Var = ti3VarArr[i];
                if (ti3Var.f()) {
                    if (((zzni) ti3Var.e).zza() == 2) {
                        this.D = true;
                        break;
                    }
                    ti3Var.o();
                }
            }
        }
        if (i75Var2 != null) {
            n75Var.x(i75Var2);
            if (!i75Var2.e) {
                i75Var2.g = i75Var2.g.a(j, -9223372036854775807L);
            } else if (i75Var2.f) {
                if (this.C) {
                    this.B.getClass();
                    if (this.G.a.g() || !i75Var2.g.a.equals(this.G.b)) {
                        zzxl zzxlVar = i75Var2.a;
                        j = zzxlVar.e(j);
                        zzxlVar.d(j - this.l, false);
                    } else {
                        long j2 = i75Var2.p + j;
                        ti3[] ti3VarArr2 = this.a;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            ti3 ti3Var2 = ti3VarArr2[i2];
                            if (ti3Var2.f()) {
                                zzni zzniVarL = ti3Var2.l(i75Var2);
                                z4 &= zzniVarL != null && zzniVarL.m(j2);
                            }
                        }
                        if (z4) {
                            zzxl zzxlVar2 = i75Var2.a;
                            long j3 = this.G.s;
                            zznq zznqVar = zznq.b;
                            if (zzxlVar2.f(j3, zznqVar) == zzxlVar2.f(j, zznqVar)) {
                                z3 = false;
                            } else {
                                zzxl zzxlVar3 = i75Var2.a;
                                j = zzxlVar3.e(j);
                                zzxlVar3.d(j - this.l, false);
                            }
                        } else {
                            zzxl zzxlVar4 = i75Var2.a;
                            j = zzxlVar4.e(j);
                            zzxlVar4.d(j - this.l, false);
                        }
                    }
                } else {
                    zzxl zzxlVar5 = i75Var2.a;
                    j = zzxlVar5.e(j);
                    zzxlVar5.d(j - this.l, false);
                }
            }
            u(j, z3);
            R();
        } else {
            n75Var.A();
            u(j, true);
        }
        W(false);
        this.g.c(2);
        return j;
    }

    public final void u(long j, boolean z) {
        i75 i75Var = this.q.h;
        long j2 = j + (i75Var == null ? 1000000000000L : i75Var.p);
        this.T = j2;
        ((zznt) this.m.d).a(j2);
        for (int i = 0; i < 2; i++) {
            ti3 ti3Var = this.a[i];
            long j3 = this.T;
            zzni zzniVarL = ti3Var.l(i75Var);
            if (zzniVarL != null) {
                zzniVarL.d(j3, z);
            }
        }
        for (i75 i75Var2 = r0.h; i75Var2 != null; i75Var2 = i75Var2.m) {
            for (zzabk zzabkVar : i75Var2.o.c) {
            }
        }
    }

    public final void v() {
        for (int i = 0; i < 2; i++) {
            ti3 ti3Var = this.a[i];
            zznp zznpVar = this.C ? this.B : null;
            ((zzni) ti3Var.e).f(18, zznpVar);
            zzni zzniVar = (zzni) ti3Var.f;
            if (zzniVar != null) {
                zzniVar.f(18, zznpVar);
            }
        }
    }

    public final void w(boolean z) {
        x(!this.Q, false, true, false);
        this.H.a(z ? 1 : 0);
        this.f.d(this.t);
        this.y.b(1, this.G.l);
        d(1);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9 A[PHI: r2 r6 r8
      0x00c9: PHI (r2v2 com.google.android.gms.internal.ads.zzxt) = (r2v1 com.google.android.gms.internal.ads.zzxt), (r2v9 com.google.android.gms.internal.ads.zzxt) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r6v4 long) = (r6v3 long), (r6v15 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0126 A[PHI: r6
      0x0126: PHI (r6v8 com.google.android.gms.internal.ads.zzbf) = 
      (r6v7 com.google.android.gms.internal.ads.zzbf)
      (r6v7 com.google.android.gms.internal.ads.zzbf)
      (r6v14 com.google.android.gms.internal.ads.zzbf)
      (r6v14 com.google.android.gms.internal.ads.zzbf)
     binds: [B:42:0x00d6, B:44:0x00da, B:50:0x0104, B:52:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    public final void x(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        zzxt zzxtVar;
        List list;
        this.g.o(2);
        c85 c85Var = this.G;
        if (c85Var.p) {
            this.G = c85Var.i(SystemClock.elapsedRealtime());
        }
        this.D = false;
        if (this.E != null) {
            this.H.a(1);
            this.E = null;
        }
        this.X = null;
        B(false, true);
        he0 he0Var = this.m;
        he0Var.c = false;
        zznt zzntVar = (zznt) he0Var.d;
        if (zzntVar.a) {
            zzntVar.a(zzntVar.B1());
            zzntVar.a = false;
        }
        this.T = 1000000000000L;
        try {
            G();
        } catch (zzjr | RuntimeException e) {
            zzeh.f("Disable failed.", e);
        }
        if (z) {
            ti3[] ti3VarArr = this.a;
            for (int i = 0; i < 2; i++) {
                try {
                    ti3VarArr[i].a();
                } catch (RuntimeException e2) {
                    zzeh.f("Reset failed.", e2);
                }
            }
        }
        this.R = 0;
        c85 c85Var2 = this.G;
        zzxt zzxtVar2 = c85Var2.b;
        long jLongValue = c85Var2.s;
        if (this.G.b.b()) {
            j = this.G.c;
        } else {
            c85 c85Var3 = this.G;
            zzbd zzbdVar = this.k;
            zzxt zzxtVar3 = c85Var3.b;
            zzbf zzbfVar = c85Var3.a;
            if (zzbfVar.g() || zzbfVar.o(zzxtVar3.a, zzbdVar).e) {
                j = this.G.c;
            } else {
                j = this.G.s;
            }
        }
        if (z2) {
            this.S = null;
            Pair pairY = y(this.G.a);
            zzxtVar2 = (zzxt) pairY.first;
            jLongValue = ((Long) pairY.second).longValue();
            j = -9223372036854775807L;
            z5 = zzxtVar2.equals(this.G.b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        n75 n75Var = this.q;
        n75Var.A();
        this.N = false;
        zzbf f85Var = this.G.a;
        if (z3 && (f85Var instanceof f85)) {
            f85 f85Var2 = (f85) f85Var;
            zzzp zzzpVar = (zzzp) this.r.m;
            zzbf[] zzbfVarArr = f85Var2.h;
            zzbf[] zzbfVarArr2 = new zzbf[zzbfVarArr.length];
            for (int i2 = 0; i2 < zzbfVarArr.length; i2++) {
                zzbfVarArr2[i2] = new e85(f85Var2, zzbfVarArr[i2]);
            }
            f85Var = new f85(zzbfVarArr2, f85Var2.i, zzzpVar);
            if (zzxtVar2.b != -1) {
                Object obj = zzxtVar2.a;
                zzbd zzbdVar2 = this.k;
                f85Var.o(obj, zzbdVar2);
                zzbe zzbeVar = this.j;
                f85Var.b(zzbdVar2.c, zzbeVar, 0L);
                if (zzbeVar.b()) {
                    zzxtVar = new zzxt(obj, zzxtVar2.d);
                } else {
                    zzxtVar = zzxtVar2;
                }
            } else {
                zzxtVar = zzxtVar2;
            }
        } else {
            zzxtVar = zzxtVar2;
        }
        zzbf zzbfVar2 = f85Var;
        c85 c85Var4 = this.G;
        int i3 = c85Var4.e;
        zzjr zzjrVar = z4 ? null : c85Var4.f;
        zzzx zzzxVar = z5 ? zzzx.d : c85Var4.h;
        zzabs zzabsVar = z5 ? this.e : c85Var4.i;
        if (z5) {
            qw4 qw4Var = zzgzb.b;
            list = s.e;
        } else {
            list = c85Var4.j;
        }
        this.G = new c85(zzbfVar2, zzxtVar, j3, j2, i3, zzjrVar, false, zzzxVar, zzabsVar, list, zzxtVar, c85Var4.l, c85Var4.m, c85Var4.n, c85Var4.o, j2, 0L, j2, 0L, false);
        if (z3) {
            n75Var.r();
            pv1 pv1Var = this.r;
            HashMap map = (HashMap) pv1Var.e;
            for (s75 s75Var : map.values()) {
                try {
                    s75Var.a.d(s75Var.b);
                } catch (RuntimeException e3) {
                    zzeh.f("Failed to release child source.", e3);
                }
                zzxv zzxvVar = s75Var.a;
                r75 r75Var = s75Var.c;
                zzxvVar.i(r75Var);
                zzxvVar.k(r75Var);
            }
            map.clear();
            ((HashSet) pv1Var.f).clear();
            pv1Var.g = false;
        }
    }

    public final Pair y(zzbf zzbfVar) {
        int i;
        long j = 0;
        if (zzbfVar.g()) {
            return Pair.create(c85.v, 0L);
        }
        int iK = zzbfVar.k(this.P);
        zzbe zzbeVar = this.j;
        zzbd zzbdVar = this.k;
        Pair pairM = zzbfVar.m(zzbeVar, zzbdVar, iK, -9223372036854775807L);
        zzxt zzxtVarB = this.q.b(this.G, zzbfVar, pairM.first, true, false);
        long jLongValue = ((Long) pairM.second).longValue();
        if (zzxtVarB.b()) {
            zzbfVar.o(zzxtVarB.a, zzbdVar);
            int i2 = zzxtVarB.c;
            zza zzaVarA = zzbdVar.f.a(zzxtVarB.b);
            int i3 = 0;
            while (true) {
                int[] iArr = zzaVarA.d;
                if (i3 >= iArr.length || (i = iArr[i3]) == 0 || i == 1) {
                    break;
                }
                i3++;
            }
            if (i2 == i3) {
                zzbdVar.f.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(zzxtVarB, Long.valueOf(j));
    }

    public final void z(int i) {
        ti3 ti3Var = this.a[i];
        try {
            i75 i75Var = this.q.h;
            if (i75Var == null) {
                throw null;
            }
            zzni zzniVarL = ti3Var.l(i75Var);
            zzniVarL.getClass();
            zzniVarL.G1();
        } catch (IOException | RuntimeException e) {
            ti3Var.o();
            throw e;
        }
    }
}
