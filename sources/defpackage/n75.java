package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zza;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzkb;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzxt;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class n75 {
    public final zznu c;
    public final zzea d;
    public long e;
    public int f;
    public boolean g;
    public i75 h;
    public i75 k;
    public i75 l;
    public int m;
    public Object n;
    public long o;
    public final yo4 q;
    public final zzbd a = new zzbd();
    public final zzbe b = new zzbe();
    public ArrayList p = new ArrayList();
    public final i75[] i = new i75[2];
    public final i75[] j = new i75[2];

    public n75(zznu zznuVar, zzea zzeaVar, yo4 yo4Var) {
        this.c = zznuVar;
        this.d = zzeaVar;
        this.q = yo4Var;
    }

    public static zzxt c(zzbf zzbfVar, Object obj, long j, zzbe zzbeVar, zzbd zzbdVar) {
        zzbfVar.o(obj, zzbdVar);
        zzbfVar.b(zzbdVar.c, zzbeVar, 0L);
        zzbfVar.e(obj);
        zzbdVar.f.getClass();
        zzbfVar.o(obj, zzbdVar);
        zzbdVar.f.a(-1);
        return new zzxt(obj, j, -1);
    }

    public static final boolean m(i75[] i75VarArr, long[] jArr, i75 i75Var, long j) {
        for (int i = 0; i < 2; i++) {
            i75 i75Var2 = i75VarArr[i];
            if (i75Var2 != null) {
                for (i75 i75Var3 = i75Var.m; i75Var3 != null; i75Var3 = i75Var3.m) {
                    if (i75Var3 == i75Var2) {
                        return true;
                    }
                }
                if (i75Var2 != i75Var) {
                    continue;
                } else {
                    long j2 = jArr[i];
                    if (j2 == Long.MIN_VALUE || j2 >= j) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A() {
        if (this.m == 0) {
            return;
        }
        i75 i75Var = this.h;
        i75Var.getClass();
        this.n = i75Var.b;
        this.o = i75Var.g.a.d;
        while (i75Var != null) {
            i75Var.h();
            i75Var = i75Var.m;
        }
        this.h = null;
        this.k = null;
        Arrays.fill(this.i, (Object) null);
        Arrays.fill(this.j, (Object) null);
        this.m = 0;
        d();
    }

    public final int B(zzbf zzbfVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        l75 l75VarA;
        i75 i75Var = null;
        for (i75 i75Var2 = this.h; i75Var2 != null; i75Var2 = i75Var2.m) {
            l75 l75Var = i75Var2.g;
            zzxt zzxtVar = l75Var.a;
            if (i75Var != null) {
                l75 l75VarG = g(zzbfVar, i75Var, j);
                if (l75VarG != null) {
                    long j3 = l75Var.c;
                    if (zzxtVar.equals(l75VarG.a)) {
                        long j4 = l75Var.b;
                        j2 = -9223372036854775807L;
                        long j5 = l75VarG.b;
                        if (j4 == j5) {
                            i = 0;
                        } else if (j3 != -9223372036854775807L) {
                            i = 0;
                            long j6 = l75VarG.c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j5 - j6) - (j4 - j3)) >= 5000000) {
                                }
                            }
                        }
                        l75VarA = j4 != j5 ? l75VarG.a(j4, j3) : l75VarG;
                    }
                }
                return x(i75Var);
            }
            l75VarA = a(zzbfVar, l75Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = l75Var.d;
            i75Var2.g = j7 == l75VarA.d ? l75VarA : new l75(l75VarA.a, l75VarA.b, l75VarA.c, j7, l75VarA.e, l75VarA.f, l75VarA.g, l75VarA.h);
            long j8 = l75Var.e;
            long j9 = l75VarA.e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + i75Var2.p;
                boolean zM = m(this.i, jArr, i75Var2, j10);
                boolean zM2 = m(this.j, jArr2, i75Var2, j10);
                int iX = x(i75Var2);
                if (iX != 0) {
                    return iX;
                }
                int i2 = (!zM || (j8 == j2 && zzxtVar.e == -1)) ? i : 1;
                return zM2 ? i2 | 2 : i2;
            }
            i75Var = i75Var2;
        }
        return 0;
    }

    public final l75 a(zzbf zzbfVar, l75 l75Var) {
        zzxt zzxtVar = l75Var.a;
        boolean zB = zzxtVar.b();
        int i = zzxtVar.e;
        boolean z = !zB && i == -1;
        boolean zJ = j(zzbfVar, zzxtVar);
        boolean zK = k(zzbfVar, zzxtVar, z);
        long jL = l(zzbfVar, zzxtVar);
        Object obj = zzxtVar.a;
        zzbd zzbdVar = this.a;
        zzbfVar.o(obj, zzbdVar);
        if (zzxtVar.b()) {
            zzbdVar.c(zzxtVar.b);
        } else if (i != -1) {
            zzbdVar.c(i);
        }
        return new l75(zzxtVar, l75Var.b, l75Var.c, l75Var.d, jL, z, zJ, zK);
    }

    public final zzxt b(c85 c85Var, zzbf zzbfVar, Object obj, boolean z, boolean z2) {
        long jE;
        int iE;
        zzbd zzbdVar = this.a;
        int i = zzbfVar.o(obj, zzbdVar).c;
        Object obj2 = this.n;
        if (obj2 == null || (iE = zzbfVar.e(obj2)) == -1 || zzbfVar.d(iE, zzbdVar, false).c != i) {
            i75 i75Var = this.h;
            while (true) {
                if (i75Var == null) {
                    i75 i75Var2 = this.h;
                    while (true) {
                        if (i75Var2 == null) {
                            jE = e(obj);
                            if (jE != -1) {
                                break;
                            }
                            jE = this.e;
                            this.e = 1 + jE;
                            if (this.h != null) {
                                break;
                            }
                            this.n = obj;
                            this.o = jE;
                            break;
                        }
                        int iE2 = zzbfVar.e(i75Var2.b);
                        if (iE2 != -1 && zzbfVar.d(iE2, zzbdVar, false).c == i) {
                            jE = i75Var2.g.a.d;
                            break;
                        }
                        i75Var2 = i75Var2.m;
                    }
                } else {
                    if (i75Var.b.equals(obj)) {
                        jE = i75Var.g.a.d;
                        break;
                    }
                    i75Var = i75Var.m;
                }
            }
        } else {
            jE = this.o;
        }
        if (!z && !z2) {
            zzxt zzxtVar = c85Var.b;
            zzxt zzxtVarC = c(zzbfVar, obj, jE, this.b, zzbdVar);
            if (zzxtVar.b() && zzxtVar.equals(zzxtVarC)) {
                return zzxtVar;
            }
            zzbfVar.o(obj, zzbdVar);
            return new zzxt(obj, jE, -1);
        }
        zzbfVar.o(obj, zzbdVar);
        int i2 = zzbdVar.c;
        zzbe zzbeVar = this.b;
        zzbfVar.b(i2, zzbeVar, 0L);
        for (int iE3 = zzbfVar.e(obj); iE3 >= zzbeVar.k; iE3--) {
            zzbfVar.d(iE3, zzbdVar, true);
            zzbdVar.f.getClass();
            zzbdVar.f.a(-1);
        }
        return c(zzbfVar, obj, jE, zzbeVar, zzbdVar);
    }

    public final void d() {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (i75 i75Var = this.h; i75Var != null; i75Var = i75Var.m) {
            zzgyyVar.c(i75Var.g.a);
        }
        i75 i75Var2 = this.i[0];
        this.d.n(new vu4(11, this, zzgyyVar, i75Var2 == null ? null : i75Var2.g.a));
    }

    public final long e(Object obj) {
        for (int i = 0; i < this.p.size(); i++) {
            i75 i75Var = (i75) this.p.get(i);
            if (i75Var.b.equals(obj)) {
                return i75Var.g.a.d;
            }
        }
        return -1L;
    }

    public final int f(zzbf zzbfVar) {
        zzbf zzbfVar2;
        i75 i75Var;
        i75 i75Var2 = this.h;
        if (i75Var2 == null) {
            return 0;
        }
        int iE = zzbfVar.e(i75Var2.b);
        while (true) {
            zzbfVar2 = zzbfVar;
            iE = zzbfVar2.l(iE, this.a, this.b, this.f, this.g);
            while (true) {
                i75Var = i75Var2.m;
                if (i75Var == null || i75Var2.g.f) {
                    break;
                }
                i75Var2 = i75Var;
            }
            if (iE == -1 || i75Var == null || zzbfVar2.e(i75Var.b) != iE) {
                break;
            }
            i75Var2 = i75Var;
            zzbfVar = zzbfVar2;
        }
        int iX = x(i75Var2);
        i75Var2.g = a(zzbfVar2, i75Var2.g);
        return iX;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0073  */
    /* JADX WARN: Code duplicated, block: B:70:0x0181  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e5  */
    public final l75 g(zzbf zzbfVar, i75 i75Var, long j) {
        int i;
        int i2;
        zzbf zzbfVar2;
        zzbd zzbdVar;
        long j2;
        long jMax;
        int i3;
        zzbe zzbeVar;
        Object obj;
        long jMax2;
        long j3;
        long j4;
        long j5;
        l75 l75Var = i75Var.g;
        long j6 = i75Var.p;
        long j7 = l75Var.e;
        boolean z = l75Var.f;
        long j8 = (j6 + j7) - j;
        zzxt zzxtVar = l75Var.a;
        zzbd zzbdVar2 = this.a;
        long j9 = -9223372036854775807L;
        if (z) {
            Object obj2 = zzxtVar.a;
            int iE = zzbfVar.e(obj2);
            int i4 = this.f;
            boolean z2 = this.g;
            zzbd zzbdVar3 = this.a;
            zzbe zzbeVar2 = this.b;
            int iL = zzbfVar.l(iE, zzbdVar3, zzbeVar2, i4, z2);
            if (iL == -1) {
                return null;
            }
            int i5 = zzbfVar.d(iL, zzbdVar3, true).c;
            Object obj3 = zzbdVar3.b;
            obj3.getClass();
            long j10 = zzxtVar.d;
            if (zzbfVar.b(i5, zzbeVar2, 0L).k == iL) {
                int i6 = zzbdVar3.c;
                if (zzbdVar3.d == -9223372036854775807L) {
                    zzbfVar.b(i6, zzbeVar2, 0L);
                    if (!zzbeVar2.g || zzbeVar2.i) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j8);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairN = zzbfVar.n(zzbeVar2, zzbdVar3, i5, -9223372036854775807L, jMax2);
                if (pairN == null) {
                    return null;
                }
                Object obj4 = pairN.first;
                long jLongValue = ((Long) pairN.second).longValue();
                i75 i75Var2 = i75Var.m;
                if (i75Var2 == null || !i75Var2.b.equals(obj4)) {
                    long jE = e(obj4);
                    if (jE == -1) {
                        jE = this.e;
                        this.e = jE + 1;
                    }
                    obj = obj4;
                    j5 = -9223372036854775807L;
                    zzbeVar = zzbeVar2;
                    j4 = jE;
                    j3 = jLongValue;
                } else {
                    zzbeVar = zzbeVar2;
                    obj = obj4;
                    j4 = i75Var2.g.a.d;
                    j3 = jLongValue;
                    j5 = -9223372036854775807L;
                }
            } else {
                zzbeVar = zzbeVar2;
                obj = obj3;
                jMax2 = -9223372036854775807L;
                j3 = 0;
                j4 = j10;
                j5 = 0;
            }
            zzxt zzxtVarC = c(zzbfVar, obj, j4, zzbeVar, zzbdVar3);
            if (j5 != -9223372036854775807L && l75Var.d != -9223372036854775807L) {
                zzbfVar.o(obj2, zzbdVar3).f.getClass();
                zzbdVar3.f.getClass();
            }
            Object obj5 = zzxtVarC.a;
            zzbfVar.o(obj5, zzbdVar2);
            boolean zB = zzxtVarC.b();
            long j11 = zzxtVarC.d;
            return zB ? h(zzbfVar, obj5, -1, -1, j5, j11) : i(zzbfVar, obj5, j3, jMax2, j5, j11);
        }
        Object obj6 = zzxtVar.a;
        zzbfVar.o(obj6, zzbdVar2);
        if (!zzxtVar.b()) {
            int i7 = zzxtVar.e;
            if (i7 != -1) {
                zzbdVar2.f.getClass();
                if (i7 == -1) {
                    zzbdVar2.f.a(-1);
                    i = -1;
                } else {
                    i = i7;
                }
            } else {
                i = i7;
            }
            zza zzaVarA = zzbdVar2.f.a(i);
            int i8 = 0;
            while (true) {
                int[] iArr = zzaVarA.d;
                if (i8 >= iArr.length || (i2 = iArr[i8]) == 0 || i2 == 1) {
                    break;
                }
                i8++;
            }
            zzbdVar2.c(i);
            if (i8 != zzbdVar2.f.a(i).a) {
                return h(zzbfVar, obj6, i, i8, j7, zzxtVar.d);
            }
            zzbfVar.o(obj6, zzbdVar2);
            zzbdVar2.f.a(i).getClass();
            zzbdVar2.f.a(i).getClass();
            return i(zzbfVar, obj6, 0L, -9223372036854775807L, j7, zzxtVar.d);
        }
        int i9 = zzxtVar.b;
        if (zzbdVar2.f.a(i9).a == -1) {
            return null;
        }
        int i10 = zzxtVar.c;
        zza zzaVarA2 = zzbdVar2.f.a(i9);
        int i11 = i10 + 1;
        while (true) {
            int[] iArr2 = zzaVarA2.d;
            if (i11 >= iArr2.length || (i3 = iArr2[i11]) == 0 || i3 == 1) {
                break;
            }
            i11++;
        }
        long jLongValue2 = l75Var.d;
        if (i11 < 0) {
            return h(zzbfVar, obj6, i9, i11, jLongValue2, zzxtVar.d);
        }
        if (jLongValue2 == -9223372036854775807L) {
            int i12 = zzbdVar2.c;
            long j12 = zzbdVar2.d;
            zzbe zzbeVar3 = this.b;
            if (j12 == -9223372036854775807L) {
                zzbfVar.b(i12, zzbeVar3, 0L);
                if (!zzbeVar3.g || zzbeVar3.i) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j8);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            zzbfVar2 = zzbfVar;
            zzbdVar = zzbdVar2;
            Pair pairN2 = zzbfVar2.n(zzbeVar3, zzbdVar, zzbdVar2.c, -9223372036854775807L, jMax);
            if (pairN2 == null) {
                return null;
            }
            j9 = jMax;
            j2 = -9223372036854775807L;
            jLongValue2 = ((Long) pairN2.second).longValue();
        } else {
            zzbfVar2 = zzbfVar;
            zzbdVar = zzbdVar2;
            j2 = jLongValue2;
        }
        zzbfVar2.o(obj6, zzbdVar);
        zzbdVar.f.a(i9).getClass();
        zzbdVar.f.a(i9).getClass();
        return i(zzbfVar2, obj6, Math.max(0L, jLongValue2), j9, j2, zzxtVar.d);
    }

    public final l75 h(zzbf zzbfVar, Object obj, int i, int i2, long j, long j2) {
        int i3;
        zzxt zzxtVar = new zzxt(obj, i, i2, j2, -1);
        zzbd zzbdVar = this.a;
        long jB = zzbfVar.o(obj, zzbdVar).b(i, i2);
        zza zzaVarA = zzbdVar.f.a(i);
        int i4 = 0;
        while (true) {
            int[] iArr = zzaVarA.d;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            zzbdVar.f.getClass();
        }
        zzbdVar.c(i);
        long jMax = 0;
        if (jB != -9223372036854775807L && jB <= 0) {
            jMax = Math.max(0L, (-1) + jB);
        }
        return new l75(zzxtVar, jMax, -9223372036854775807L, j, jB, false, false, false);
    }

    public final l75 i(zzbf zzbfVar, Object obj, long j, long j2, long j3, long j4) {
        zzbd zzbdVar = this.a;
        zzbfVar.o(obj, zzbdVar);
        zzbdVar.getClass();
        zzxt zzxtVar = new zzxt(obj, j4, -1);
        boolean z = !zzxtVar.b();
        boolean zJ = j(zzbfVar, zzxtVar);
        boolean zK = k(zzbfVar, zzxtVar, z);
        long jL = l(zzbfVar, zzxtVar);
        return new l75(zzxtVar, (jL == -9223372036854775807L || j < jL) ? j : Math.max(0L, (-1) + jL), j2, j3, jL, z, zJ, zK);
    }

    public final boolean j(zzbf zzbfVar, zzxt zzxtVar) {
        if (!zzxtVar.b() && zzxtVar.e == -1) {
            Object obj = zzxtVar.a;
            int i = zzbfVar.o(obj, this.a).c;
            if (zzbfVar.b(i, this.b, 0L).l == zzbfVar.e(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(zzbf zzbfVar, zzxt zzxtVar, boolean z) {
        int iE = zzbfVar.e(zzxtVar.a);
        zzbd zzbdVar = this.a;
        int i = zzbfVar.d(iE, zzbdVar, false).c;
        zzbe zzbeVar = this.b;
        return !zzbfVar.b(i, zzbeVar, 0L).g && zzbfVar.l(iE, zzbdVar, zzbeVar, this.f, this.g) == -1 && z;
    }

    public final long l(zzbf zzbfVar, zzxt zzxtVar) {
        Object obj = zzxtVar.a;
        zzbd zzbdVar = this.a;
        zzbfVar.o(obj, zzbdVar);
        if (zzxtVar.b()) {
            return zzbdVar.b(zzxtVar.b, zzxtVar.c);
        }
        int i = zzxtVar.e;
        if (i == -1) {
            return zzbdVar.d;
        }
        zzbdVar.f.a(i).getClass();
        return 0L;
    }

    public final int n(zzbf zzbfVar, int i) {
        this.f = i;
        return f(zzbfVar);
    }

    public final int o(zzbf zzbfVar, boolean z) {
        this.g = z;
        return f(zzbfVar);
    }

    public final void p(zzkb zzkbVar) {
        zzkbVar.getClass();
        r();
    }

    public final void q(long j) {
        i75 i75Var = this.k;
        if (i75Var != null) {
            zzgvz.f(i75Var.m == null);
            if (i75Var.e) {
                i75Var.a.b(j - i75Var.p);
            }
        }
    }

    public final void r() {
        if (this.p.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.p.size(); i++) {
            ((i75) this.p.get(i)).h();
        }
        this.p = arrayList;
        this.l = null;
        y();
    }

    public final i75 s() {
        return this.k;
    }

    public final i75 t() {
        return this.h;
    }

    public final i75 u() {
        for (i75 i75Var = this.h; i75Var != null; i75Var = i75Var.m) {
            for (int i = 0; i < 2; i++) {
                if (i75Var == this.i[i]) {
                    return i75Var;
                }
            }
        }
        return null;
    }

    public final i75 v() {
        for (i75 i75Var = this.h; i75Var != null; i75Var = i75Var.m) {
            for (int i = 0; i < 2; i++) {
                if (i75Var == this.j[i]) {
                    return i75Var;
                }
            }
        }
        return null;
    }

    public final i75 w() {
        i75 i75Var;
        i75 i75Var2;
        if (this.h == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            i75Var = this.h;
            if (i2 >= 2) {
                break;
            }
            i75[] i75VarArr = this.i;
            if (i75Var.equals(i75VarArr[i2])) {
                i75VarArr[i2] = this.h.m;
            }
            i2++;
        }
        i75Var.getClass();
        while (true) {
            i75Var2 = this.h;
            if (i >= 2) {
                break;
            }
            i75[] i75VarArr2 = this.j;
            if (i75Var2.equals(i75VarArr2[i])) {
                i75VarArr2[i] = this.h.m;
            }
            i++;
        }
        i75Var2.getClass();
        i75Var2.h();
        int i3 = this.m - 1;
        this.m = i3;
        if (i3 == 0) {
            this.k = null;
            i75 i75Var3 = this.h;
            this.n = i75Var3.b;
            this.o = i75Var3.g.a.d;
        }
        this.h = this.h.m;
        d();
        return this.h;
    }

    public final int x(i75 i75Var) {
        i75[] i75VarArr;
        i75[] i75VarArr2;
        i75Var.getClass();
        int i = 0;
        if (i75Var == this.k) {
            return 0;
        }
        this.k = i75Var;
        int i2 = 0;
        while (true) {
            i75Var = i75Var.m;
            if (i75Var == null) {
                break;
            }
            int i3 = 0;
            while (true) {
                i75VarArr = this.j;
                i75VarArr2 = this.i;
                if (i3 >= 2) {
                    break;
                }
                if (i75Var == i75VarArr2[i3]) {
                    i75 i75Var2 = this.h;
                    i75VarArr2[i3] = i75Var2;
                    i75VarArr[i3] = i75Var2;
                    i2 = 3;
                }
                i3++;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (i75Var == i75VarArr[i4]) {
                    i75VarArr[i4] = i75VarArr2[i4];
                    i2 |= 2;
                }
            }
            i75Var.h();
            this.m--;
        }
        i75 i75Var3 = this.k;
        i75Var3.getClass();
        if (i75Var3.m != null) {
            i75Var3.k();
            i75Var3.m = null;
            while (true) {
                zzabs zzabsVar = i75Var3.o;
                if (i >= zzabsVar.a) {
                    break;
                }
                zzabsVar.a(i);
                zzabk zzabkVar = i75Var3.o.c[i];
                i++;
            }
        }
        d();
        return i2;
    }

    public final void y() {
        i75 i75Var = this.l;
        if (i75Var == null || i75Var.c()) {
            this.l = null;
            for (int i = 0; i < this.p.size(); i++) {
                i75 i75Var2 = (i75) this.p.get(i);
                if (!i75Var2.c()) {
                    this.l = i75Var2;
                    return;
                }
            }
        }
    }

    public final i75 z(zzxr zzxrVar) {
        for (int i = 0; i < this.p.size(); i++) {
            i75 i75Var = (i75) this.p.get(i);
            if (i75Var.a == zzxrVar) {
                return i75Var;
            }
        }
        return null;
    }
}
