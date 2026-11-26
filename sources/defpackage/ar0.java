package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.a;
import com.google.android.exoplayer2.source.BehindLiveWindowException;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class ar0 implements Handler.Callback, ju1, t72 {
    public boolean A;
    public boolean B;
    public boolean C;
    public int D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public int I;
    public yq0 J;
    public long K;
    public int L;
    public boolean M;
    public ExoPlaybackException N;
    public final dn[] a;
    public final Set b;
    public final dn[] c;
    public final fg0 d;
    public final g83 e;
    public final fe0 f;
    public final qc0 g;
    public final d23 h;
    public final HandlerThread i;
    public final Looper j;
    public final d53 k;
    public final b53 l;
    public final long m;
    public final he0 n;
    public final ArrayList o;
    public final x13 p;
    public final bq0 q;
    public final su1 r;
    public final pv1 s;
    public final de0 t;
    public final long u;
    public un2 v;
    public b72 w;
    public wq0 x;
    public boolean y;
    public boolean z = false;
    public long O = -9223372036854775807L;

    public ar0(dn[] dnVarArr, fg0 fg0Var, g83 g83Var, fe0 fe0Var, qc0 qc0Var, int i, boolean z, sb0 sb0Var, un2 un2Var, de0 de0Var, long j, Looper looper, x13 x13Var, bq0 bq0Var, r72 r72Var) {
        this.q = bq0Var;
        this.a = dnVarArr;
        this.d = fg0Var;
        this.e = g83Var;
        this.f = fe0Var;
        this.g = qc0Var;
        this.D = i;
        this.E = z;
        this.v = un2Var;
        this.t = de0Var;
        this.u = j;
        this.p = x13Var;
        this.m = fe0Var.g;
        b72 b72VarH = b72.h(g83Var);
        this.w = b72VarH;
        this.x = new wq0(b72VarH);
        this.c = new dn[dnVarArr.length];
        for (int i2 = 0; i2 < dnVarArr.length; i2++) {
            dn dnVar = dnVarArr[i2];
            dnVar.d = i2;
            dnVar.e = r72Var;
            this.c[i2] = dnVar;
        }
        this.n = new he0(this, x13Var);
        this.o = new ArrayList();
        this.b = zb3.E();
        this.k = new d53();
        this.l = new b53();
        fg0Var.a = this;
        fg0Var.b = qc0Var;
        this.M = true;
        Handler handler = new Handler(looper);
        this.r = new su1(sb0Var, handler);
        this.s = new pv1(this, sb0Var, handler, r72Var);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.i = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.j = looper2;
        this.h = x13Var.a(looper2, this);
    }

    public static Pair E(f53 f53Var, yq0 yq0Var, boolean z, int i, boolean z2, d53 d53Var, b53 b53Var) {
        Object objF;
        f53 f53Var2 = yq0Var.a;
        if (f53Var.p()) {
            return null;
        }
        f53 f53Var3 = f53Var2.p() ? f53Var : f53Var2;
        try {
            Pair pairI = f53Var3.i(d53Var, b53Var, yq0Var.b, yq0Var.c);
            if (!f53Var.equals(f53Var3)) {
                if (f53Var.b(pairI.first) == -1) {
                    if (!z || (objF = F(d53Var, b53Var, i, z2, pairI.first, f53Var3, f53Var)) == null) {
                        return null;
                    }
                    return f53Var.i(d53Var, b53Var, f53Var.g(objF, b53Var).c, -9223372036854775807L);
                }
                if (f53Var3.g(pairI.first, b53Var).f && f53Var3.m(b53Var.c, d53Var, 0L).m == f53Var3.b(pairI.first)) {
                    return f53Var.i(d53Var, b53Var, f53Var.g(pairI.first, b53Var).c, yq0Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static Object F(d53 d53Var, b53 b53Var, int i, boolean z, Object obj, f53 f53Var, f53 f53Var2) {
        int iB = f53Var.b(obj);
        int iH = f53Var.h();
        int i2 = 0;
        int iD = iB;
        int iB2 = -1;
        while (i2 < iH && iB2 == -1) {
            d53 d53Var2 = d53Var;
            b53 b53Var2 = b53Var;
            int i3 = i;
            boolean z2 = z;
            f53 f53Var3 = f53Var;
            iD = f53Var3.d(iD, b53Var2, d53Var2, i3, z2);
            if (iD == -1) {
                break;
            }
            iB2 = f53Var2.b(f53Var3.l(iD));
            i2++;
            f53Var = f53Var3;
            b53Var = b53Var2;
            d53Var = d53Var2;
            i = i3;
            z = z2;
        }
        if (iB2 == -1) {
            return null;
        }
        return f53Var2.l(iB2);
    }

    public static void L(dn dnVar, long j) {
        dnVar.k = true;
        if (dnVar instanceof w33) {
            w33 w33Var = (w33) dnVar;
            uo3.k(w33Var.k);
            w33Var.A = j;
        }
    }

    public static boolean q(dn dnVar) {
        return dnVar.f != 0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c1 A[PHI: r4 r5 r7
      0x00c1: PHI (r4v4 wu1) = (r4v3 wu1), (r4v10 wu1) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r5v2 long) = (r5v1 long), (r5v9 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r7v2 long) = (r7v1 long), (r7v4 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    public final void A(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        List list;
        this.h.a.removeMessages(2);
        this.N = null;
        this.B = false;
        he0 he0Var = this.n;
        he0Var.c = false;
        dx2 dx2Var = (dx2) he0Var.d;
        if (dx2Var.b) {
            dx2Var.b(dx2Var.d());
            dx2Var.b = false;
        }
        this.K = 1000000000000L;
        for (dn dnVar : this.a) {
            try {
                b(dnVar);
            } catch (ExoPlaybackException | RuntimeException e) {
                zb3.n("Disable failed.", e);
            }
        }
        if (z) {
            for (dn dnVar2 : this.a) {
                if (this.b.remove(dnVar2)) {
                    try {
                        dnVar2.v();
                    } catch (RuntimeException e2) {
                        zb3.n("Reset failed.", e2);
                    }
                }
            }
        }
        this.I = 0;
        b72 b72Var = this.w;
        wu1 wu1Var = b72Var.b;
        long jLongValue = b72Var.r;
        if (this.w.b.a()) {
            j = this.w.c;
        } else {
            b72 b72Var2 = this.w;
            b53 b53Var = this.l;
            wu1 wu1Var2 = b72Var2.b;
            f53 f53Var = b72Var2.a;
            if (f53Var.p() || f53Var.g(wu1Var2.a, b53Var).f) {
                j = this.w.c;
            } else {
                j = this.w.r;
            }
        }
        if (z2) {
            this.J = null;
            Pair pairF = f(this.w.a);
            wu1Var = (wu1) pairF.first;
            jLongValue = ((Long) pairF.second).longValue();
            j = -9223372036854775807L;
            if (wu1Var.equals(this.w.b)) {
                z5 = false;
            } else {
                z5 = true;
            }
        } else {
            z5 = false;
        }
        long j2 = jLongValue;
        wu1 wu1Var3 = wu1Var;
        this.r.b();
        this.C = false;
        b72 b72Var3 = this.w;
        f53 f53Var2 = b72Var3.a;
        int i = b72Var3.e;
        ExoPlaybackException exoPlaybackException = z4 ? null : b72Var3.f;
        o73 o73Var = z5 ? o73.d : b72Var3.h;
        g83 g83Var = z5 ? this.e : b72Var3.i;
        if (z5) {
            rb1 rb1Var = vb1.b;
            list = kg2.e;
        } else {
            list = b72Var3.j;
        }
        this.w = new b72(f53Var2, wu1Var3, j, j2, i, exoPlaybackException, false, o73Var, g83Var, list, wu1Var3, b72Var3.l, b72Var3.m, b72Var3.n, j2, 0L, j2, false);
        if (z3) {
            pv1 pv1Var = this.s;
            HashMap map = (HashMap) pv1Var.e;
            for (lv1 lv1Var : map.values()) {
                try {
                    lv1Var.a.k(lv1Var.b);
                } catch (RuntimeException e3) {
                    zb3.n("Failed to release child source.", e3);
                }
                an anVar = lv1Var.a;
                sp2 sp2Var = lv1Var.c;
                anVar.n(sp2Var);
                lv1Var.a.m(sp2Var);
            }
            map.clear();
            ((HashSet) pv1Var.f).clear();
            pv1Var.g = false;
        }
    }

    public final void B() {
        nu1 nu1Var = this.r.h;
        this.A = nu1Var != null && nu1Var.f.h && this.z;
    }

    public final void C(long j) {
        nu1 nu1Var = this.r.h;
        long j2 = j + (nu1Var == null ? 1000000000000L : nu1Var.o);
        this.K = j2;
        ((dx2) this.n.d).b(j2);
        for (dn dnVar : this.a) {
            if (q(dnVar)) {
                long j3 = this.K;
                dnVar.k = false;
                dnVar.j = j3;
                dnVar.n(j3, false);
            }
        }
        for (nu1 nu1Var2 = r0.h; nu1Var2 != null; nu1Var2 = nu1Var2.l) {
            for (s7 s7Var : (s7[]) nu1Var2.n.e) {
            }
        }
    }

    public final void D(f53 f53Var, f53 f53Var2) {
        if (f53Var.p() && f53Var2.p()) {
            return;
        }
        ArrayList arrayList = this.o;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            my.u(arrayList.get(size));
            throw null;
        }
    }

    public final void G(boolean z) throws ExoPlaybackException {
        wu1 wu1Var = this.r.h.f.a;
        long jI = I(wu1Var, this.w.r, true, false);
        if (jI != this.w.r) {
            b72 b72Var = this.w;
            this.w = o(wu1Var, jI, b72Var.c, b72Var.d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a1 A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[Catch: all -> 0x00a4, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00be A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0123  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    public final void H(yq0 yq0Var) throws Throwable {
        long jLongValue;
        wu1 wu1VarM;
        long j;
        boolean z;
        long j2;
        long j3;
        b72 b72Var;
        nu1 nu1Var;
        long jK;
        b72 b72Var2;
        int i;
        long j4;
        boolean z2;
        wu1 wu1Var;
        int i2;
        long j5;
        boolean z3;
        su1 su1Var;
        boolean z4;
        long jI;
        boolean z5;
        boolean z6;
        wu1 wu1Var2;
        long j6;
        ar0 ar0Var = this;
        ar0Var.x.a(1);
        Pair pairE = E(ar0Var.w.a, yq0Var, true, ar0Var.D, ar0Var.E, ar0Var.k, ar0Var.l);
        try {
            if (pairE != null) {
                Object obj = pairE.first;
                jLongValue = ((Long) pairE.second).longValue();
                long j7 = yq0Var.c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                wu1VarM = ar0Var.r.m(ar0Var.w.a, obj, jLongValue);
                if (wu1VarM.a()) {
                    ar0Var.w.a.g(wu1VarM.a, ar0Var.l);
                    jLongValue = ar0Var.l.f(wu1VarM.b) == wu1VarM.c ? ar0Var.l.g.b : 0L;
                    z = true;
                    j2 = j7;
                } else {
                    j = 0;
                    z = yq0Var.c == -9223372036854775807L;
                    j2 = j7;
                }
                if (ar0Var.w.a.p()) {
                    b72Var = ar0Var.w;
                    if (pairE == null) {
                        if (b72Var.e != 1) {
                            ar0Var.V(4);
                        }
                        ar0Var.A(false, true, false, true);
                    } else {
                        if (wu1VarM.equals(b72Var.b)) {
                            try {
                                nu1Var = ar0Var.r.h;
                                if (nu1Var == null && nu1Var.d && jLongValue != j) {
                                    jK = nu1Var.a.k(jLongValue, ar0Var.v);
                                } else {
                                    jK = jLongValue;
                                }
                                if (qe3.C(jK) != qe3.C(ar0Var.w.r) && ((i = (b72Var2 = ar0Var.w).e) == 2 || i == 3)) {
                                    j4 = b72Var2.r;
                                    z2 = z;
                                    wu1Var = wu1VarM;
                                    i2 = 2;
                                    j5 = j4;
                                }
                            } catch (Throwable th) {
                                th = th;
                                wu1VarM = wu1VarM;
                                j3 = jLongValue;
                                ar0Var.w = ar0Var.o(wu1VarM, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } else {
                            jK = jLongValue;
                        }
                        try {
                            if (ar0Var.w.e == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            su1Var = ar0Var.r;
                            if (su1Var.h != su1Var.i) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            jI = ar0Var.I(wu1VarM, jK, z4, z3);
                            if (jLongValue != jI) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            z6 = z | z5;
                            try {
                                b72 b72Var3 = ar0Var.w;
                                wu1Var2 = wu1VarM;
                                try {
                                    f53 f53Var = b72Var3.a;
                                    j6 = j2;
                                    try {
                                        ar0Var.e0(f53Var, wu1Var2, f53Var, b72Var3.b, j6);
                                        wu1Var = wu1Var2;
                                        j2 = j6;
                                        z2 = z6;
                                        j4 = jI;
                                        i2 = 2;
                                        j5 = j4;
                                        ar0Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        wu1VarM = wu1Var2;
                                        j2 = j6;
                                        z = z6;
                                        j3 = jI;
                                        ar0Var.w = ar0Var.o(wu1VarM, j3, j2, j3, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    wu1VarM = wu1Var2;
                                    j2 = j2;
                                    z = z6;
                                    j3 = jI;
                                    ar0Var.w = ar0Var.o(wu1VarM, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = j2;
                            j3 = jLongValue;
                            ar0Var.w = ar0Var.o(wu1VarM, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    ar0Var.w = ar0Var.o(wu1Var, j4, j2, j5, z2, i2);
                    return;
                }
                ar0Var.J = yq0Var;
                z2 = z;
                wu1Var = wu1VarM;
                j4 = jLongValue;
                i2 = 2;
                j5 = j4;
                ar0Var = this;
                ar0Var.w = ar0Var.o(wu1Var, j4, j2, j5, z2, i2);
                return;
            }
            Pair pairF = ar0Var.f(ar0Var.w.a);
            wu1VarM = (wu1) pairF.first;
            jLongValue = ((Long) pairF.second).longValue();
            z = !ar0Var.w.a.p();
            j2 = -9223372036854775807L;
            if (ar0Var.w.a.p()) {
                b72Var = ar0Var.w;
                if (pairE == null) {
                    if (b72Var.e != 1) {
                        ar0Var.V(4);
                    }
                    ar0Var.A(false, true, false, true);
                } else {
                    if (wu1VarM.equals(b72Var.b)) {
                        nu1Var = ar0Var.r.h;
                        if (nu1Var == null) {
                            jK = jLongValue;
                        } else {
                            jK = jLongValue;
                        }
                        if (qe3.C(jK) != qe3.C(ar0Var.w.r)) {
                        }
                    } else {
                        jK = jLongValue;
                    }
                    if (ar0Var.w.e == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    su1Var = ar0Var.r;
                    if (su1Var.h != su1Var.i) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    jI = ar0Var.I(wu1VarM, jK, z4, z3);
                    if (jLongValue != jI) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z | z5;
                    b72 b72Var4 = ar0Var.w;
                    wu1Var2 = wu1VarM;
                    f53 f53Var2 = b72Var4.a;
                    j6 = j2;
                    ar0Var.e0(f53Var2, wu1Var2, f53Var2, b72Var4.b, j6);
                    wu1Var = wu1Var2;
                    j2 = j6;
                    z2 = z6;
                    j4 = jI;
                    i2 = 2;
                    j5 = j4;
                    ar0Var = this;
                }
                ar0Var.w = ar0Var.o(wu1Var, j4, j2, j5, z2, i2);
                return;
            }
            ar0Var.J = yq0Var;
            z2 = z;
            wu1Var = wu1VarM;
            j4 = jLongValue;
            i2 = 2;
            j5 = j4;
            ar0Var = this;
            ar0Var.w = ar0Var.o(wu1Var, j4, j2, j5, z2, i2);
            return;
        } catch (Throwable th6) {
            th = th6;
        }
        j = 0;
    }

    public final long I(wu1 wu1Var, long j, boolean z, boolean z2) throws ExoPlaybackException {
        a0();
        this.B = false;
        if (z2 || this.w.e == 3) {
            V(2);
        }
        su1 su1Var = this.r;
        nu1 nu1Var = su1Var.h;
        nu1 nu1Var2 = nu1Var;
        while (nu1Var2 != null && !wu1Var.equals(nu1Var2.f.a)) {
            nu1Var2 = nu1Var2.l;
        }
        if (z || nu1Var != nu1Var2 || (nu1Var2 != null && nu1Var2.o + j < 0)) {
            dn[] dnVarArr = this.a;
            for (dn dnVar : dnVarArr) {
                b(dnVar);
            }
            if (nu1Var2 != null) {
                while (su1Var.h != nu1Var2) {
                    su1Var.a();
                }
                su1Var.k(nu1Var2);
                nu1Var2.o = 1000000000000L;
                d(new boolean[dnVarArr.length]);
            }
        }
        if (nu1Var2 != null) {
            lu1 lu1Var = nu1Var2.a;
            su1Var.k(nu1Var2);
            if (!nu1Var2.d) {
                nu1Var2.f = nu1Var2.f.b(j);
            } else if (nu1Var2.e) {
                j = lu1Var.b(j);
                lu1Var.f(j - this.m);
            }
            C(j);
            s();
        } else {
            su1Var.b();
            C(j);
        }
        i(false);
        this.h.c(2);
        return j;
    }

    public final void J(x72 x72Var) {
        d23 d23Var = this.h;
        if (x72Var.f != this.j) {
            d23Var.a(15, x72Var).b();
            return;
        }
        synchronized (x72Var) {
        }
        try {
            x72Var.a.b(x72Var.d, x72Var.e);
            x72Var.b(true);
            int i = this.w.e;
            if (i == 3 || i == 2) {
                d23Var.c(2);
            }
        } catch (Throwable th) {
            x72Var.b(true);
            throw th;
        }
    }

    public final void K(x72 x72Var) {
        Looper looper = x72Var.f;
        if (!looper.getThread().isAlive()) {
            zb3.S();
            x72Var.b(false);
        } else {
            d23 d23VarA = this.p.a(looper, null);
            d23VarA.a.post(new b5(this, x72Var, 27));
        }
    }

    public final void M(boolean z, AtomicBoolean atomicBoolean) {
        if (this.F != z) {
            this.F = z;
            if (!z) {
                for (dn dnVar : this.a) {
                    if (!q(dnVar) && this.b.remove(dnVar)) {
                        dnVar.v();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    public final void N(uq0 uq0Var) throws Throwable {
        this.x.a(1);
        int i = uq0Var.c;
        ss2 ss2Var = uq0Var.b;
        ArrayList arrayList = uq0Var.a;
        if (i != -1) {
            this.J = new yq0(new a82(arrayList, ss2Var), uq0Var.c, uq0Var.d);
        }
        pv1 pv1Var = this.s;
        ArrayList arrayList2 = (ArrayList) pv1Var.b;
        pv1Var.o(0, arrayList2.size());
        j(pv1Var.a(arrayList2.size(), arrayList, ss2Var), false);
    }

    public final void O(boolean z) {
        if (z == this.H) {
            return;
        }
        this.H = z;
        if (z || !this.w.o) {
            return;
        }
        this.h.c(2);
    }

    public final void P(boolean z) throws ExoPlaybackException {
        this.z = z;
        B();
        if (this.A) {
            su1 su1Var = this.r;
            if (su1Var.i != su1Var.h) {
                G(true);
                i(false);
            }
        }
    }

    public final void Q(int i, int i2, boolean z, boolean z2) {
        this.x.a(z2 ? 1 : 0);
        wq0 wq0Var = this.x;
        wq0Var.a = true;
        wq0Var.f = true;
        wq0Var.g = i2;
        this.w = this.w.c(i, z);
        this.B = false;
        for (nu1 nu1Var = this.r.h; nu1Var != null; nu1Var = nu1Var.l) {
            for (s7 s7Var : (s7[]) nu1Var.n.e) {
            }
        }
        if (!W()) {
            a0();
            d0();
            return;
        }
        int i3 = this.w.e;
        d23 d23Var = this.h;
        if (i3 == 3) {
            Y();
            d23Var.c(2);
        } else if (i3 == 2) {
            d23Var.c(2);
        }
    }

    public final void R(d72 d72Var) {
        he0 he0Var = this.n;
        he0Var.c(d72Var);
        d72 d72VarA = he0Var.a();
        n(d72VarA, d72VarA.a, true, true);
    }

    public final void S(int i) throws ExoPlaybackException {
        this.D = i;
        f53 f53Var = this.w.a;
        su1 su1Var = this.r;
        su1Var.f = i;
        if (!su1Var.n(f53Var)) {
            G(true);
        }
        i(false);
    }

    public final void T(boolean z) throws ExoPlaybackException {
        this.E = z;
        f53 f53Var = this.w.a;
        su1 su1Var = this.r;
        su1Var.g = z;
        if (!su1Var.n(f53Var)) {
            G(true);
        }
        i(false);
    }

    public final void U(ss2 ss2Var) throws Throwable {
        this.x.a(1);
        pv1 pv1Var = this.s;
        int size = ((ArrayList) pv1Var.b).size();
        if (ss2Var.b.length != size) {
            ss2Var = new ss2(new Random(ss2Var.a.nextLong())).a(size);
        }
        pv1Var.l = ss2Var;
        j(pv1Var.d(), false);
    }

    public final void V(int i) {
        b72 b72Var = this.w;
        if (b72Var.e != i) {
            if (i != 2) {
                this.O = -9223372036854775807L;
            }
            this.w = b72Var.f(i);
        }
    }

    public final boolean W() {
        b72 b72Var = this.w;
        return b72Var.l && b72Var.m == 0;
    }

    public final boolean X(f53 f53Var, wu1 wu1Var) {
        if (wu1Var.a() || f53Var.p()) {
            return false;
        }
        int i = f53Var.g(wu1Var.a, this.l).c;
        d53 d53Var = this.k;
        f53Var.n(i, d53Var);
        return d53Var.a() && d53Var.g && d53Var.d != -9223372036854775807L;
    }

    public final void Y() {
        this.B = false;
        he0 he0Var = this.n;
        he0Var.c = true;
        ((dx2) he0Var.d).g();
        for (dn dnVar : this.a) {
            if (q(dnVar)) {
                uo3.k(dnVar.f == 1);
                dnVar.f = 2;
                dnVar.p();
            }
        }
    }

    public final void Z(boolean z, boolean z2) {
        A(z || !this.F, false, true, false);
        this.x.a(z2 ? 1 : 0);
        this.f.b(true);
        V(1);
    }

    public final void a(uq0 uq0Var, int i) throws Throwable {
        this.x.a(1);
        pv1 pv1Var = this.s;
        if (i == -1) {
            i = ((ArrayList) pv1Var.b).size();
        }
        j(pv1Var.a(i, uq0Var.a, uq0Var.b), false);
    }

    public final void a0() {
        int i;
        he0 he0Var = this.n;
        he0Var.c = false;
        dx2 dx2Var = (dx2) he0Var.d;
        if (dx2Var.b) {
            dx2Var.b(dx2Var.d());
            dx2Var.b = false;
        }
        for (dn dnVar : this.a) {
            if (q(dnVar) && (i = dnVar.f) == 2) {
                uo3.k(i == 2);
                dnVar.f = 1;
                dnVar.q();
            }
        }
    }

    public final void b(dn dnVar) {
        if (q(dnVar)) {
            he0 he0Var = this.n;
            if (dnVar == ((dn) he0Var.f)) {
                he0Var.g = null;
                he0Var.f = null;
                he0Var.b = true;
            }
            int i = dnVar.f;
            if (i == 2) {
                uo3.k(i == 2);
                dnVar.f = 1;
                dnVar.q();
            }
            uo3.k(dnVar.f == 1);
            dnVar.b.l();
            dnVar.f = 0;
            dnVar.g = null;
            dnVar.h = null;
            dnVar.k = false;
            dnVar.l();
            this.I--;
        }
    }

    public final void b0() {
        nu1 nu1Var = this.r.j;
        boolean z = this.C || (nu1Var != null && nu1Var.a.c());
        b72 b72Var = this.w;
        if (z != b72Var.g) {
            this.w = new b72(b72Var.a, b72Var.b, b72Var.c, b72Var.d, b72Var.e, b72Var.f, z, b72Var.h, b72Var.i, b72Var.j, b72Var.k, b72Var.l, b72Var.m, b72Var.n, b72Var.p, b72Var.q, b72Var.r, b72Var.o);
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x025c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0260  */
    /* JADX WARN: Code duplicated, block: B:135:0x0264  */
    /* JADX WARN: Code duplicated, block: B:137:0x026c  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:162:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:164:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:16:0x0057  */
    /* JADX WARN: Code duplicated, block: B:170:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:172:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:178:0x02da A[LOOP:1: B:177:0x02d8->B:178:0x02da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:182:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:186:0x0305  */
    /* JADX WARN: Code duplicated, block: B:204:0x0337  */
    /* JADX WARN: Code duplicated, block: B:207:0x0353  */
    /* JADX WARN: Code duplicated, block: B:209:0x035c  */
    /* JADX WARN: Code duplicated, block: B:214:0x036c  */
    /* JADX WARN: Code duplicated, block: B:290:0x0496  */
    /* JADX WARN: Code duplicated, block: B:349:0x055b  */
    /* JADX WARN: Code duplicated, block: B:359:0x057d  */
    /* JADX WARN: Code duplicated, block: B:361:0x0583  */
    /* JADX WARN: Code duplicated, block: B:363:0x058d A[LOOP:6: B:362:0x058b->B:363:0x058d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:368:0x059e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0623  */
    /* JADX WARN: Code duplicated, block: B:437:0x0303 A[EDGE_INSN: B:437:0x0303->B:185:0x0303 BREAK  A[LOOP:0: B:157:0x02a4->B:184:0x0300], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x028b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x014a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0154  */
    /* JADX WARN: Code duplicated, block: B:61:0x015f A[EDGE_INSN: B:61:0x015f->B:149:0x028e BREAK  A[LOOP:7: B:71:0x0175->B:88:0x01a8]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0163  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [g83] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53, types: [int] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60, types: [int] */
    /* JADX WARN: Type inference failed for: r1v79, types: [g83] */
    /* JADX WARN: Type inference failed for: r1v84 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52, types: [int] */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31, types: [int] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [int] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [int] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v34, types: [g83] */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41, types: [int] */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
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
    public final void c() throws ExoPlaybackException {
        boolean z;
        boolean z2;
        long j;
        long j2;
        boolean z3;
        boolean z4;
        nu1 nu1Var;
        de0 de0Var;
        long j3;
        long j4;
        s7[] s7VarArr;
        int length;
        ?? r9;
        int i;
        boolean zR;
        boolean z5;
        boolean z6;
        int i2;
        ol2 ol2Var;
        long j5;
        boolean z7;
        boolean z8;
        dn[] dnVarArr;
        nu1 nu1Var2;
        ?? r1;
        ol2 ol2Var2;
        nu1 nu1Var3;
        su1 su1Var;
        boolean z9;
        nu1 nu1Var4;
        nu1 nu1Var5;
        nu1 nu1VarA;
        boolean z10;
        wu1 wu1Var;
        wu1 wu1Var2;
        ?? r2;
        ol2[] ol2VarArr;
        boolean z11;
        ?? r5;
        dn[] dnVarArr2;
        dn dnVar;
        boolean z12;
        s7 s7Var;
        int length2;
        yy0[] yy0VarArr;
        ?? r11;
        this.p.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.h.a.removeMessages(2);
        long j6 = Long.MIN_VALUE;
        long j7 = -9223372036854775807L;
        if (this.w.a.p() || !this.s.g) {
            jUptimeMillis = jUptimeMillis;
            j6 = Long.MIN_VALUE;
            z = false;
            z2 = true;
            j = -9223372036854775807L;
        } else {
            su1 su1Var2 = this.r;
            long j8 = this.K;
            nu1 nu1Var6 = su1Var2.j;
            if (nu1Var6 == null) {
                z7 = true;
            } else {
                uo3.k(nu1Var6.l == null);
                if (nu1Var6.d) {
                    z7 = true;
                    nu1Var6.a.i(j8 - nu1Var6.o);
                } else {
                    z7 = true;
                }
            }
            su1 su1Var3 = this.r;
            nu1 nu1Var7 = su1Var3.j;
            if (nu1Var7 == null || (!nu1Var7.f.i && nu1Var7.d && ((!nu1Var7.e || nu1Var7.a.h() == Long.MIN_VALUE) && su1Var3.j.f.e != -9223372036854775807L && su1Var3.k < 100))) {
                su1 su1Var4 = this.r;
                long j9 = this.K;
                b72 b72Var = this.w;
                nu1 nu1Var8 = su1Var4.j;
                qu1 qu1VarD = nu1Var8 == null ? su1Var4.d(b72Var.a, b72Var.b, b72Var.c, b72Var.r) : su1Var4.c(b72Var.a, nu1Var8, j9);
                if (qu1VarD != null) {
                    su1 su1Var5 = this.r;
                    dn[] dnVarArr3 = this.c;
                    fg0 fg0Var = this.d;
                    jb0 jb0Var = this.f.a;
                    pv1 pv1Var = this.s;
                    g83 g83Var = this.e;
                    z7 = z7;
                    nu1 nu1Var9 = su1Var5.j;
                    nu1 nu1Var10 = new nu1(dnVarArr3, nu1Var9 == null ? 1000000000000L : (nu1Var9.o + nu1Var9.f.e) - qu1VarD.b, fg0Var, jb0Var, pv1Var, qu1VarD, g83Var);
                    nu1 nu1Var11 = su1Var5.j;
                    if (nu1Var11 == null) {
                        su1Var5.h = nu1Var10;
                        su1Var5.i = nu1Var10;
                    } else if (nu1Var10 != nu1Var11.l) {
                        nu1Var11.b();
                        nu1Var11.l = nu1Var10;
                        nu1Var11.c();
                    }
                    su1Var5.l = null;
                    su1Var5.j = nu1Var10;
                    su1Var5.k++;
                    su1Var5.j();
                    nu1Var10.a.q(this, qu1VarD.b);
                    if (this.r.h == nu1Var10) {
                        C(qu1VarD.b);
                    }
                    z8 = false;
                    i(false);
                }
                if (this.C) {
                    this.C = p();
                    b0();
                } else {
                    s();
                }
                dnVarArr = this.a;
                su1 su1Var6 = this.r;
                nu1Var2 = su1Var6.i;
                if (nu1Var2 != null) {
                    z2 = z7;
                    break;
                }
                if (nu1Var2.l == null && !this.A) {
                    if (!nu1Var2.d) {
                        z2 = z7;
                        break;
                    }
                    ?? r3 = z8;
                    while (true) {
                        if (r3 >= dnVarArr.length) {
                            nu1 nu1Var12 = nu1Var2.l;
                            if (nu1Var12.d || this.K >= nu1Var12.e()) {
                                ?? r10 = nu1Var2.n;
                                nu1 nu1Var13 = su1Var6.i;
                                uo3.k((nu1Var13 == null || nu1Var13.l == null) ? z8 : z7);
                                su1Var6.i = su1Var6.i.l;
                                su1Var6.j();
                                nu1 nu1Var14 = su1Var6.i;
                                ?? r12 = nu1Var14.n;
                                f53 f53Var = this.w.a;
                                z2 = z7;
                                e0(f53Var, nu1Var14.f.a, f53Var, nu1Var2.f.a, -9223372036854775807L);
                                if (nu1Var14.d && nu1Var14.a.d() != j7) {
                                    long jE = nu1Var14.e();
                                    int length3 = dnVarArr.length;
                                    for (?? r4 = z8; r4 < length3; r4++) {
                                        dn dnVar2 = dnVarArr[r4];
                                        if (dnVar2.g != null) {
                                            L(dnVar2, jE);
                                        }
                                    }
                                    break;
                                }
                                for (?? r6 = z8; r6 < dnVarArr.length; r6++) {
                                    boolean zX = r10.x(r6);
                                    boolean zX2 = r12.x(r6);
                                    if (zX && !dnVarArr[r6].k) {
                                        boolean z13 = this.c[r6].a == -2 ? z2 : z8;
                                        bh2 bh2Var = ((bh2[]) r10.d)[r6];
                                        bh2 bh2Var2 = ((bh2[]) r12.d)[r6];
                                        if (!zX2 || !bh2Var2.equals(bh2Var) || z13) {
                                            L(dnVarArr[r6], nu1Var14.e());
                                        }
                                    }
                                }
                                break;
                            }
                        } else {
                            dn dnVar3 = dnVarArr[r3];
                            ol2 ol2Var3 = nu1Var2.c[r3];
                            if (dnVar3.g == ol2Var3) {
                                if (ol2Var3 != null && !dnVar3.i()) {
                                    nu1 nu1Var15 = nu1Var2.l;
                                    if (!nu1Var2.f.f || !nu1Var15.d || (!(dnVar3 instanceof w33) && !(dnVar3 instanceof a) && dnVar3.j < nu1Var15.e())) {
                                    }
                                }
                                r3++;
                            }
                        }
                        z2 = z7;
                        break;
                    }
                }
                z2 = z7;
                if (nu1Var2.f.i || this.A) {
                    for (r1 = z8; r1 < dnVarArr.length; r1++) {
                        dn dnVar4 = dnVarArr[r1];
                        ol2Var2 = nu1Var2.c[r1];
                        if (ol2Var2 == null && dnVar4.g == ol2Var2 && dnVar4.i()) {
                            long j10 = nu1Var2.f.e;
                            L(dnVar4, (j10 == j7 || j10 == j6) ? j7 : nu1Var2.o + j10);
                        }
                    }
                }
                su1 su1Var7 = this.r;
                nu1Var3 = su1Var7.i;
                if (nu1Var3 != null && su1Var7.h != nu1Var3 && !nu1Var3.g) {
                    r2 = nu1Var3.n;
                    ol2VarArr = nu1Var3.c;
                    z11 = z8;
                    r5 = z11;
                    while (true) {
                        dnVarArr2 = this.a;
                        if (r5 < dnVarArr2.length) {
                            break;
                        }
                        dnVar = dnVarArr2[r5];
                        if (q(dnVar)) {
                            if (dnVar.g != ol2VarArr[r5]) {
                                z12 = z2;
                            } else {
                                z12 = z8;
                            }
                            if (r2.x(r5) || z12) {
                                if (!dnVar.k) {
                                    s7Var = ((s7[]) r2.e)[r5];
                                    if (s7Var != null) {
                                        length2 = s7Var.c.length;
                                    } else {
                                        length2 = z8;
                                    }
                                    yy0VarArr = new yy0[length2];
                                    for (r11 = z8; r11 < length2; r11++) {
                                        yy0VarArr[r11] = s7Var.d[r11];
                                    }
                                    dnVar.u(yy0VarArr, ol2VarArr[r5], nu1Var3.e(), nu1Var3.o);
                                } else if (dnVar.j()) {
                                    b(dnVar);
                                } else {
                                    z11 = z2;
                                }
                            }
                        }
                        r5++;
                    }
                    if (!z11) {
                        d(new boolean[dnVarArr2.length]);
                    }
                }
                su1Var = this.r;
                z9 = z8;
                while (W() && !this.A && (nu1Var4 = su1Var.h) != null && (nu1Var5 = nu1Var4.l) != null && this.K >= nu1Var5.e() && nu1Var5.g) {
                    if (z9) {
                        t();
                    }
                    nu1VarA = su1Var.a();
                    nu1VarA.getClass();
                    if (this.w.b.a.equals(nu1VarA.f.a.a)) {
                        wu1Var = this.w.b;
                        if (wu1Var.b == -1) {
                            wu1Var2 = nu1VarA.f.a;
                            if (wu1Var2.b == -1 || wu1Var.e == wu1Var2.e) {
                                z10 = z8;
                            } else {
                                z10 = z2;
                            }
                        } else {
                            z10 = z8;
                        }
                    } else {
                        z10 = z8;
                    }
                    qu1 qu1Var = nu1VarA.f;
                    wu1 wu1Var3 = qu1Var.a;
                    boolean z14 = z10;
                    long j11 = qu1Var.b;
                    this.w = o(wu1Var3, j11, qu1Var.c, j11, !z14, 0);
                    B();
                    d0();
                    z8 = z8;
                    z9 = z2;
                }
                z = z8;
                j = j7;
            } else {
                j7 = -9223372036854775807L;
            }
            jUptimeMillis = jUptimeMillis;
            j6 = Long.MIN_VALUE;
            z8 = false;
            if (this.C) {
                this.C = p();
                b0();
            } else {
                s();
            }
            dnVarArr = this.a;
            su1 su1Var8 = this.r;
            nu1Var2 = su1Var8.i;
            if (nu1Var2 != null) {
                z2 = z7;
                break;
            }
            if (nu1Var2.l == null) {
                z2 = z7;
                if (nu1Var2.f.i) {
                    while (r1 < dnVarArr.length) {
                        dn dnVar5 = dnVarArr[r1];
                        ol2Var2 = nu1Var2.c[r1];
                        if (ol2Var2 == null) {
                        }
                    }
                } else {
                    while (r1 < dnVarArr.length) {
                        dn dnVar6 = dnVarArr[r1];
                        ol2Var2 = nu1Var2.c[r1];
                        if (ol2Var2 == null) {
                        }
                    }
                }
            } else {
                z2 = z7;
                if (nu1Var2.f.i) {
                    while (r1 < dnVarArr.length) {
                        dn dnVar7 = dnVarArr[r1];
                        ol2Var2 = nu1Var2.c[r1];
                        if (ol2Var2 == null) {
                        }
                    }
                } else {
                    while (r1 < dnVarArr.length) {
                        dn dnVar8 = dnVarArr[r1];
                        ol2Var2 = nu1Var2.c[r1];
                        if (ol2Var2 == null) {
                        }
                    }
                }
            }
            su1 su1Var9 = this.r;
            nu1Var3 = su1Var9.i;
            if (nu1Var3 != null) {
                r2 = nu1Var3.n;
                ol2VarArr = nu1Var3.c;
                z11 = z8;
                r5 = z11;
                while (true) {
                    dnVarArr2 = this.a;
                    if (r5 < dnVarArr2.length) {
                        break;
                        break;
                    }
                    dnVar = dnVarArr2[r5];
                    if (q(dnVar)) {
                        if (dnVar.g != ol2VarArr[r5]) {
                            z12 = z2;
                        } else {
                            z12 = z8;
                        }
                        if (r2.x(r5)) {
                            if (!dnVar.k) {
                                s7Var = ((s7[]) r2.e)[r5];
                                if (s7Var != null) {
                                    length2 = s7Var.c.length;
                                } else {
                                    length2 = z8;
                                }
                                yy0VarArr = new yy0[length2];
                                while (r11 < length2) {
                                    yy0VarArr[r11] = s7Var.d[r11];
                                }
                                dnVar.u(yy0VarArr, ol2VarArr[r5], nu1Var3.e(), nu1Var3.o);
                            } else if (dnVar.j()) {
                                b(dnVar);
                            } else {
                                z11 = z2;
                            }
                        } else if (!dnVar.k) {
                            s7Var = ((s7[]) r2.e)[r5];
                            if (s7Var != null) {
                                length2 = s7Var.c.length;
                            } else {
                                length2 = z8;
                            }
                            yy0VarArr = new yy0[length2];
                            while (r11 < length2) {
                                yy0VarArr[r11] = s7Var.d[r11];
                            }
                            dnVar.u(yy0VarArr, ol2VarArr[r5], nu1Var3.e(), nu1Var3.o);
                        } else if (dnVar.j()) {
                            b(dnVar);
                        } else {
                            z11 = z2;
                        }
                    }
                    r5++;
                }
                if (!z11) {
                    d(new boolean[dnVarArr2.length]);
                }
            }
            su1Var = this.r;
            z9 = z8;
            while (W()) {
                if (z9) {
                    t();
                }
                nu1VarA = su1Var.a();
                nu1VarA.getClass();
                if (this.w.b.a.equals(nu1VarA.f.a.a)) {
                    wu1Var = this.w.b;
                    if (wu1Var.b == -1) {
                        wu1Var2 = nu1VarA.f.a;
                        if (wu1Var2.b == -1) {
                            z10 = z8;
                        } else {
                            z10 = z8;
                        }
                    } else {
                        z10 = z8;
                    }
                } else {
                    z10 = z8;
                }
                qu1 qu1Var2 = nu1VarA.f;
                wu1 wu1Var4 = qu1Var2.a;
                boolean z15 = z10;
                long j12 = qu1Var2.b;
                this.w = o(wu1Var4, j12, qu1Var2.c, j12, !z15, 0);
                B();
                d0();
                z8 = z8;
                z9 = z2;
            }
            z = z8;
            j = j7;
        }
        int i3 = this.w.e;
        if (i3 == z2 || i3 == 4) {
            return;
        }
        nu1 nu1Var16 = this.r.h;
        if (nu1Var16 == null) {
            this.h.a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            return;
        }
        c5.d("doSomeWork");
        d0();
        if (nu1Var16.d) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            nu1Var16.a.f(this.w.r - this.m);
            ?? r7 = z;
            z3 = z2;
            z4 = z3;
            while (true) {
                dn[] dnVarArr4 = this.a;
                if (r7 >= dnVarArr4.length) {
                    break;
                }
                dn dnVar9 = dnVarArr4[r7];
                if (q(dnVar9)) {
                    j5 = j;
                    dnVar9.t(this.K, jElapsedRealtime);
                    z3 = (z3 && dnVar9.j()) ? true : z;
                    boolean z16 = nu1Var16.c[r7] != dnVar9.g ? true : z;
                    boolean z17 = (z16 || ((z16 || !dnVar9.i()) ? z : true) || dnVar9.k() || dnVar9.j()) ? true : z;
                    z4 = (z4 && z17) ? true : z;
                    if (!z17) {
                        ol2 ol2Var4 = dnVar9.g;
                        ol2Var4.getClass();
                        ol2Var4.c();
                    }
                } else {
                    j5 = j;
                }
                j = j5;
                r7++;
            }
            j2 = j;
        } else {
            j2 = j;
            nu1Var16.a.e();
            z3 = true;
            z4 = true;
        }
        long j13 = nu1Var16.f.e;
        boolean z18 = (z3 && nu1Var16.d && (j13 == j2 || j13 <= this.w.r)) ? true : z;
        if (z18 && this.A) {
            this.A = z;
            Q(this.w.m, 5, z, z);
        }
        if (z18 && nu1Var16.f.i) {
            V(4);
            a0();
        } else {
            b72 b72Var2 = this.w;
            if (b72Var2.e == 2) {
                su1 su1Var10 = this.r;
                if (this.I == 0) {
                    zR = r();
                } else if (z4) {
                    if (b72Var2.g) {
                        long j14 = X(b72Var2.a, su1Var10.h.f.a) ? this.t.i : j2;
                        nu1 nu1Var17 = su1Var10.j;
                        boolean z19 = (!nu1Var17.d || (nu1Var17.e && nu1Var17.a.h() != j6) || !nu1Var17.f.i) ? z : true;
                        boolean z20 = (!nu1Var17.f.a.a() || nu1Var17.d) ? z : true;
                        if (!z19 && !z20) {
                            fe0 fe0Var = this.f;
                            long j15 = this.w.p;
                            nu1 nu1Var18 = this.r.j;
                            long jMax = nu1Var18 == null ? 0L : Math.max(0L, j15 - (this.K - nu1Var18.o));
                            float f = this.n.a().a;
                            boolean z21 = this.B;
                            fe0Var.getClass();
                            if (f != 1.0f) {
                                jMax = Math.round(jMax / ((double) f));
                            }
                            long jMin = z21 ? fe0Var.e : fe0Var.d;
                            if (j14 != j2) {
                                jMin = Math.min(j14 / 2, jMin);
                            }
                            if (jMin > 0 && jMax < jMin) {
                                jb0 jb0Var2 = fe0Var.a;
                                synchronized (jb0Var2) {
                                    i = jb0Var2.e * jb0Var2.c;
                                }
                                if (i < fe0Var.h) {
                                    zR = z;
                                }
                            }
                        }
                    }
                    zR = true;
                } else {
                    zR = z;
                }
                if (zR) {
                    V(3);
                    this.N = null;
                    if (W()) {
                        Y();
                    }
                } else if (this.w.e == 3 && (this.I != 0 ? !z4 : !r())) {
                    this.B = W();
                    V(2);
                    if (this.B) {
                        for (nu1Var = this.r.h; nu1Var != null; nu1Var = nu1Var.l) {
                            s7VarArr = (s7[]) nu1Var.n.e;
                            length = s7VarArr.length;
                            for (r9 = z; r9 < length; r9++) {
                                s7 s7Var2 = s7VarArr[r9];
                            }
                        }
                        de0Var = this.t;
                        j3 = de0Var.i;
                        if (j3 != j2) {
                            long j16 = j3 + de0Var.c;
                            de0Var.i = j16;
                            j4 = de0Var.h;
                            if (j4 != j2 && j16 > j4) {
                                de0Var.i = j4;
                            }
                            de0Var.m = j2;
                        }
                    }
                    a0();
                }
            } else if (this.w.e == 3) {
                this.B = W();
                V(2);
                if (this.B) {
                    while (nu1Var != null) {
                        s7VarArr = (s7[]) nu1Var.n.e;
                        length = s7VarArr.length;
                        while (r9 < length) {
                            s7 s7Var3 = s7VarArr[r9];
                        }
                    }
                    de0Var = this.t;
                    j3 = de0Var.i;
                    if (j3 != j2) {
                        long j17 = j3 + de0Var.c;
                        de0Var.i = j17;
                        j4 = de0Var.h;
                        if (j4 != j2) {
                            de0Var.i = j4;
                        }
                        de0Var.m = j2;
                    }
                }
                a0();
            }
        }
        if (this.w.e == 2) {
            ?? r13 = z;
            while (true) {
                dn[] dnVarArr5 = this.a;
                if (r13 >= dnVarArr5.length) {
                    break;
                }
                if (q(dnVarArr5[r13]) && (ol2Var = this.a[r13].g) == nu1Var16.c[r13]) {
                    ol2Var.getClass();
                    ol2Var.c();
                }
                r13++;
            }
            b72 b72Var3 = this.w;
            if (b72Var3.g || b72Var3.q >= 500000 || !p()) {
                this.O = -9223372036854775807L;
            } else {
                long j18 = this.O;
                x13 x13Var = this.p;
                if (j18 == -9223372036854775807L) {
                    x13Var.getClass();
                    this.O = SystemClock.elapsedRealtime();
                } else {
                    x13Var.getClass();
                    if (SystemClock.elapsedRealtime() - this.O >= 4000) {
                        bq.k("Playback stuck buffering and not loading");
                        return;
                    }
                }
            }
        } else {
            this.O = -9223372036854775807L;
        }
        boolean z22 = (W() && this.w.e == 3) ? true : z;
        boolean z23 = (this.H && this.G && z22) ? true : z;
        b72 b72Var4 = this.w;
        if (b72Var4.o != z23) {
            z5 = z23;
            this.w = new b72(b72Var4.a, b72Var4.b, b72Var4.c, b72Var4.d, b72Var4.e, b72Var4.f, b72Var4.g, b72Var4.h, b72Var4.i, b72Var4.j, b72Var4.k, b72Var4.l, b72Var4.m, b72Var4.n, b72Var4.p, b72Var4.q, b72Var4.r, z5);
            z6 = false;
        } else {
            z5 = z23;
            z6 = z;
        }
        this.G = z6;
        if (z5 || (i2 = this.w.e) == 4) {
            return;
        }
        if (z22 || i2 == 2) {
            this.h.a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
        } else if (i2 == 3 && this.I != 0) {
            this.h.a.sendEmptyMessageAtTime(2, jUptimeMillis + 1000);
        }
        c5.r();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void c0(g83 g83Var) {
        s7[] s7VarArr = (s7[]) g83Var.e;
        fe0 fe0Var = this.f;
        int iMax = fe0Var.f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                dn[] dnVarArr = this.a;
                int i3 = 13107200;
                if (i >= dnVarArr.length) {
                    iMax = Math.max(13107200, i2);
                    break;
                }
                if (s7VarArr[i] != null) {
                    switch (dnVarArr[i].a) {
                        case 0:
                            i3 = 144310272;
                            i2 += i3;
                            break;
                        case 1:
                            i2 += i3;
                            break;
                        case 2:
                            i3 = 131072000;
                            i2 += i3;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            i3 = 131072;
                            i2 += i3;
                            break;
                        default:
                            vj2.g();
                            break;
                    }
                    return;
                }
                i++;
            }
        }
        fe0Var.h = iMax;
        fe0Var.a.a(iMax);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x011a  */
    public final void d(boolean[] zArr) throws ExoPlaybackException {
        dn[] dnVarArr;
        Set set;
        su1 su1Var;
        g83 g83Var;
        int i;
        dn[] dnVarArr2;
        vr1 vr1Var;
        su1 su1Var2 = this.r;
        nu1 nu1Var = su1Var2.i;
        g83 g83Var2 = nu1Var.n;
        int i2 = 0;
        while (true) {
            dnVarArr = this.a;
            int length = dnVarArr.length;
            set = this.b;
            if (i2 >= length) {
                break;
            }
            if (!g83Var2.x(i2) && set.remove(dnVarArr[i2])) {
                dnVarArr[i2].v();
            }
            i2++;
        }
        int i3 = 0;
        while (i3 < dnVarArr.length) {
            if (g83Var2.x(i3)) {
                boolean z = zArr[i3];
                dn dnVar = dnVarArr[i3];
                if (q(dnVar)) {
                    su1Var = su1Var2;
                    g83Var = g83Var2;
                    i = i3;
                    dnVarArr2 = dnVarArr;
                } else {
                    nu1 nu1Var2 = su1Var2.i;
                    boolean z2 = nu1Var2 == su1Var2.h;
                    g83 g83Var3 = nu1Var2.n;
                    bh2 bh2Var = ((bh2[]) g83Var3.d)[i3];
                    s7 s7Var = ((s7[]) g83Var3.e)[i3];
                    int length2 = s7Var != null ? s7Var.c.length : 0;
                    yy0[] yy0VarArr = new yy0[length2];
                    int i4 = 0;
                    while (i4 < length2) {
                        yy0VarArr[i4] = s7Var.d[i4];
                        i4++;
                        su1Var2 = su1Var2;
                    }
                    su1Var = su1Var2;
                    boolean z3 = W() && this.w.e == 3;
                    boolean z4 = !z && z3;
                    this.I++;
                    set.add(dnVar);
                    ol2 ol2Var = nu1Var2.c[i3];
                    g83Var = g83Var2;
                    long j = this.K;
                    long jE = nu1Var2.e();
                    i = i3;
                    dnVarArr2 = dnVarArr;
                    long j2 = nu1Var2.o;
                    uo3.k(dnVar.f == 0);
                    dnVar.c = bh2Var;
                    dnVar.f = 1;
                    dnVar.m(z4, z2);
                    dnVar.u(yy0VarArr, ol2Var, jE, j2);
                    dnVar.k = false;
                    dnVar.j = j;
                    dnVar.n(j, z4);
                    dnVar.b(11, new sq0(this));
                    he0 he0Var = this.n;
                    he0Var.getClass();
                    vr1 vr1VarG = dnVar.g();
                    if (vr1VarG != null && vr1VarG != (vr1Var = (vr1) he0Var.g)) {
                        if (vr1Var != null) {
                            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        he0Var.g = vr1VarG;
                        he0Var.f = dnVar;
                        ((es1) vr1VarG).c((d72) ((dx2) he0Var.d).f);
                    }
                    if (z3) {
                        uo3.k(dnVar.f == 1);
                        dnVar.f = 2;
                        dnVar.p();
                    }
                }
            } else {
                su1Var = su1Var2;
                g83Var = g83Var2;
                i = i3;
                dnVarArr2 = dnVarArr;
            }
            i3 = i + 1;
            su1Var2 = su1Var;
            g83Var2 = g83Var;
            dnVarArr = dnVarArr2;
        }
        nu1Var.g = true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    public final void d0() {
        d72 d72VarA;
        nu1 nu1Var = this.r.h;
        if (nu1Var == null) {
            return;
        }
        long jD = nu1Var.d ? nu1Var.a.d() : -9223372036854775807L;
        if (jD != -9223372036854775807L) {
            C(jD);
            if (jD != this.w.r) {
                b72 b72Var = this.w;
                this.w = o(b72Var.b, jD, b72Var.c, jD, true, 5);
            }
        } else {
            he0 he0Var = this.n;
            boolean z = nu1Var != this.r.i;
            dx2 dx2Var = (dx2) he0Var.d;
            dn dnVar = (dn) he0Var.f;
            if (dnVar == null || dnVar.j() || (!((dn) he0Var.f).k() && (z || ((dn) he0Var.f).i()))) {
                he0Var.b = true;
                if (he0Var.c) {
                    dx2Var.g();
                }
            } else {
                vr1 vr1Var = (vr1) he0Var.g;
                vr1Var.getClass();
                long jD2 = vr1Var.d();
                if (!he0Var.b) {
                    dx2Var.b(jD2);
                    d72VarA = vr1Var.a();
                    if (!d72VarA.equals((d72) dx2Var.f)) {
                        dx2Var.c(d72VarA);
                        ((ar0) he0Var.e).h.a(16, d72VarA).b();
                    }
                } else if (jD2 >= dx2Var.d()) {
                    he0Var.b = false;
                    if (he0Var.c) {
                        dx2Var.g();
                    }
                    dx2Var.b(jD2);
                    d72VarA = vr1Var.a();
                    if (!d72VarA.equals((d72) dx2Var.f)) {
                        dx2Var.c(d72VarA);
                        ((ar0) he0Var.e).h.a(16, d72VarA).b();
                    }
                } else if (dx2Var.b) {
                    dx2Var.b(dx2Var.d());
                    dx2Var.b = false;
                }
            }
            long jD3 = he0Var.d();
            this.K = jD3;
            long j = jD3 - nu1Var.o;
            long j2 = this.w.r;
            if (!this.o.isEmpty() && !this.w.b.a()) {
                if (this.M) {
                    this.M = false;
                }
                b72 b72Var2 = this.w;
                b72Var2.a.b(b72Var2.b.a);
                int iMin = Math.min(this.L, this.o.size());
                if (iMin > 0 && this.o.get(iMin - 1) != null) {
                    bq.i();
                    return;
                } else {
                    if (iMin < this.o.size() && this.o.get(iMin) != null) {
                        bq.i();
                        return;
                    }
                    this.L = iMin;
                }
            }
            this.w.r = j;
        }
        this.w.p = this.r.j.d();
        b72 b72Var3 = this.w;
        long j3 = b72Var3.p;
        nu1 nu1Var2 = this.r.j;
        b72Var3.q = nu1Var2 == null ? 0L : Math.max(0L, j3 - (this.K - nu1Var2.o));
        b72 b72Var4 = this.w;
        if (b72Var4.l && b72Var4.e == 3 && X(b72Var4.a, b72Var4.b)) {
            b72 b72Var5 = this.w;
            float f = 1.0f;
            if (b72Var5.n.a == 1.0f) {
                de0 de0Var = this.t;
                long jE = e(b72Var5.a, b72Var5.b.a, b72Var5.r);
                long j4 = this.w.p;
                nu1 nu1Var3 = this.r.j;
                long jMax = nu1Var3 == null ? 0L : Math.max(0L, j4 - (this.K - nu1Var3.o));
                if (de0Var.d != -9223372036854775807) {
                    long j5 = jE - jMax;
                    long j6 = de0Var.n;
                    if (j6 == -9223372036854775807) {
                        de0Var.n = j5;
                        de0Var.o = 0L;
                    } else {
                        long jMax2 = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        de0Var.n = jMax2;
                        de0Var.o = (long) ((9.999871E-4f * Math.abs(j5 - jMax2)) + (0.999f * de0Var.o));
                    }
                    if (de0Var.m == -9223372036854775807 || SystemClock.elapsedRealtime() - de0Var.m >= 1000) {
                        de0Var.m = SystemClock.elapsedRealtime();
                        long j7 = (de0Var.o * 3) + de0Var.n;
                        if (de0Var.i > j7) {
                            float fW = qe3.w(1000L);
                            de0Var.i = rq.C(j7, de0Var.f, de0Var.i - (((long) ((de0Var.l - 1.0f) * fW)) + ((long) ((de0Var.j - 1.0f) * fW))));
                        } else {
                            long jH = qe3.h(jE - ((long) (Math.max(0.0f, de0Var.l - 1.0f) / 1.0E-7f)), de0Var.i, j7);
                            de0Var.i = jH;
                            long j8 = de0Var.h;
                            if (j8 != -9223372036854775807 && jH > j8) {
                                de0Var.i = j8;
                            }
                        }
                        long j9 = jE - de0Var.i;
                        if (Math.abs(j9) < de0Var.b) {
                            de0Var.l = 1.0f;
                        } else {
                            de0Var.l = qe3.f((1.0E-7f * j9) + 1.0f, de0Var.k, de0Var.j);
                        }
                        f = de0Var.l;
                    } else {
                        f = de0Var.l;
                    }
                }
                if (this.n.a().a != f) {
                    this.n.c(new d72(f, this.w.n.b));
                    n(this.w.n, this.n.a().a, false, false);
                }
            }
        }
    }

    public final long e(f53 f53Var, Object obj, long j) {
        b53 b53Var = this.l;
        int i = f53Var.g(obj, b53Var).c;
        d53 d53Var = this.k;
        f53Var.n(i, d53Var);
        if (d53Var.d == -9223372036854775807L || !d53Var.a() || !d53Var.g) {
            return -9223372036854775807L;
        }
        long j2 = d53Var.e;
        int i2 = qe3.a;
        return qe3.w((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - d53Var.d) - (j + b53Var.e);
    }

    public final void e0(f53 f53Var, wu1 wu1Var, f53 f53Var2, wu1 wu1Var2, long j) {
        boolean zX = X(f53Var, wu1Var);
        Object obj = wu1Var.a;
        if (!zX) {
            d72 d72Var = wu1Var.a() ? d72.d : this.w.n;
            he0 he0Var = this.n;
            if (he0Var.a().equals(d72Var)) {
                return;
            }
            he0Var.c(d72Var);
            return;
        }
        b53 b53Var = this.l;
        int i = f53Var.g(obj, b53Var).c;
        d53 d53Var = this.k;
        f53Var.n(i, d53Var);
        qt1 qt1Var = d53Var.i;
        int i2 = qe3.a;
        de0 de0Var = this.t;
        de0Var.getClass();
        de0Var.d = qe3.w(qt1Var.a);
        de0Var.g = qe3.w(qt1Var.b);
        de0Var.h = qe3.w(qt1Var.c);
        float f = qt1Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        de0Var.k = f;
        float f2 = qt1Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        de0Var.j = f2;
        if (f == 1.0f && f2 == 1.0f) {
            de0Var.d = -9223372036854775807L;
        }
        de0Var.a();
        if (j != -9223372036854775807L) {
            de0Var.e = e(f53Var, obj, j);
            de0Var.a();
            return;
        }
        if (qe3.a(!f53Var2.p() ? f53Var2.m(f53Var2.g(wu1Var2.a, b53Var).c, d53Var, 0L).a : null, d53Var.a)) {
            return;
        }
        de0Var.e = -9223372036854775807L;
        de0Var.a();
    }

    public final Pair f(f53 f53Var) {
        if (f53Var.p()) {
            return Pair.create(b72.s, 0L);
        }
        Pair pairI = f53Var.i(this.k, this.l, f53Var.a(this.E), -9223372036854775807L);
        wu1 wu1VarM = this.r.m(f53Var, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (wu1VarM.a()) {
            Object obj = wu1VarM.a;
            b53 b53Var = this.l;
            f53Var.g(obj, b53Var);
            jLongValue = wu1VarM.c == b53Var.f(wu1VarM.b) ? b53Var.g.b : 0L;
        }
        return Pair.create(wu1VarM, Long.valueOf(jLongValue));
    }

    public final synchronized void f0(je0 je0Var, long j) {
        this.p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) je0Var.get()).booleanValue() && j > 0) {
            try {
                this.p.getClass();
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            this.p.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public final void g(lu1 lu1Var) {
        nu1 nu1Var = this.r.j;
        if (nu1Var == null || nu1Var.a != lu1Var) {
            return;
        }
        long j = this.K;
        if (nu1Var != null) {
            uo3.k(nu1Var.l == null);
            if (nu1Var.d) {
                nu1Var.a.i(j - nu1Var.o);
            }
        }
        s();
    }

    public final void h(int i, IOException iOException) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        nu1 nu1Var = this.r.h;
        if (nu1Var != null) {
            exoPlaybackException = exoPlaybackException.a(nu1Var.f.a);
        }
        zb3.n("Playback error", exoPlaybackException);
        Z(false, false);
        this.w = this.w.d(exoPlaybackException);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        nu1 nu1Var;
        int i2 = 1000;
        try {
            switch (message.what) {
                case 0:
                    w();
                    break;
                case 1:
                    Q(message.arg2, 1, message.arg1 != 0, true);
                    break;
                case 2:
                    c();
                    break;
                case 3:
                    H((yq0) message.obj);
                    break;
                case 4:
                    R((d72) message.obj);
                    break;
                case 5:
                    this.v = (un2) message.obj;
                    break;
                case 6:
                    Z(false, true);
                    break;
                case 7:
                    x();
                    return true;
                case 8:
                    k((lu1) message.obj);
                    break;
                case 9:
                    g((lu1) message.obj);
                    break;
                case 10:
                    z();
                    break;
                case 11:
                    S(message.arg1);
                    break;
                case 12:
                    T(message.arg1 != 0);
                    break;
                case 13:
                    M(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    x72 x72Var = (x72) message.obj;
                    x72Var.getClass();
                    J(x72Var);
                    break;
                case 15:
                    K((x72) message.obj);
                    break;
                case 16:
                    d72 d72Var = (d72) message.obj;
                    n(d72Var, d72Var.a, true, false);
                    break;
                case 17:
                    N((uq0) message.obj);
                    break;
                case 18:
                    a((uq0) message.obj, message.arg1);
                    break;
                case 19:
                    my.u(message.obj);
                    v();
                    throw null;
                case 20:
                    y(message.arg1, message.arg2, (ss2) message.obj);
                    break;
                case 21:
                    U((ss2) message.obj);
                    break;
                case 22:
                    u();
                    break;
                case 23:
                    P(message.arg1 != 0);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    O(message.arg1 == 1);
                    break;
                case 25:
                    G(true);
                    break;
                default:
                    return false;
            }
        } catch (ExoPlaybackException e) {
            e = e;
            if (e.c == 1 && (nu1Var = this.r.i) != null) {
                e = e.a(nu1Var.f.a);
            }
            if (e.i && this.N == null) {
                zb3.T("Recoverable renderer error", e);
                this.N = e;
                d23 d23Var = this.h;
                b23 b23VarA = d23Var.a(25, e);
                Handler handler = d23Var.a;
                Message message2 = b23VarA.a;
                message2.getClass();
                handler.sendMessageAtFrontOfQueue(message2);
                b23VarA.a();
            } else {
                ExoPlaybackException exoPlaybackException = this.N;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.N;
                }
                zb3.n("Playback error", e);
                Z(true, false);
                this.w = this.w.d(e);
            }
        } catch (ParserException e2) {
            boolean z = e2.a;
            int i3 = e2.b;
            if (i3 == 1) {
                i = z ? POBError.CLIENT_SIDE_AUCTION_LOST : 3003;
            } else {
                if (i3 == 4) {
                    i = z ? 3002 : 3004;
                }
                h(i2, e2);
            }
            i2 = i;
            h(i2, e2);
        } catch (DrmSession$DrmSessionException e3) {
            h(e3.a, e3);
        } catch (BehindLiveWindowException e4) {
            h(1002, e4);
        } catch (DataSourceException e5) {
            h(e5.a, e5);
        } catch (IOException e6) {
            h(2000, e6);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException2 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            zb3.n("Playback error", exoPlaybackException2);
            Z(true, false);
            this.w = this.w.d(exoPlaybackException2);
        }
        t();
        return true;
    }

    public final void i(boolean z) {
        nu1 nu1Var = this.r.j;
        wu1 wu1Var = nu1Var == null ? this.w.b : nu1Var.f.a;
        boolean zEquals = this.w.k.equals(wu1Var);
        if (!zEquals) {
            this.w = this.w.a(wu1Var);
        }
        b72 b72Var = this.w;
        b72Var.p = nu1Var == null ? b72Var.r : nu1Var.d();
        b72 b72Var2 = this.w;
        long j = b72Var2.p;
        nu1 nu1Var2 = this.r.j;
        b72Var2.q = nu1Var2 != null ? Math.max(0L, j - (this.K - nu1Var2.o)) : 0L;
        if ((!zEquals || z) && nu1Var != null && nu1Var.d) {
            c0(nu1Var.n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0301 A[Catch: all -> 0x0307, TRY_ENTER, TryCatch #4 {all -> 0x0307, blocks: (B:166:0x0301, B:179:0x031f, B:181:0x0329, B:183:0x032f, B:185:0x0339, B:186:0x0346), top: B:268:0x028c }] */
    /* JADX WARN: Code duplicated, block: B:201:0x036c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0370  */
    /* JADX WARN: Code duplicated, block: B:205:0x0379  */
    /* JADX WARN: Code duplicated, block: B:209:0x0384  */
    /* JADX WARN: Code duplicated, block: B:211:0x038e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:217:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03af  */
    /* JADX WARN: Code duplicated, block: B:222:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45, types: [b72] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v15 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v19 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v22 */
    /* JADX WARN: Type inference failed for: r19v23 */
    /* JADX WARN: Type inference failed for: r19v24 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r2v23, types: [f53] */
    /* JADX WARN: Type inference failed for: r2v28, types: [b72] */
    /* JADX WARN: Type inference failed for: r2v53, types: [su1] */
    /* JADX WARN: Type inference failed for: r39v0, types: [ar0] */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40, types: [f53] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r9v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v25 */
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
    public final void j(f53 f53Var, boolean z) throws Throwable {
        Object obj;
        d53 d53Var;
        long j;
        int iA;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        int iA2;
        boolean z5;
        f53 f53Var2;
        long j2;
        ?? r7;
        boolean z6;
        long j3;
        xq0 xq0Var;
        int i2;
        long jLongValue;
        boolean z7;
        int i3;
        boolean z8;
        boolean z9;
        long j4;
        int iA3;
        boolean z10;
        ?? r19;
        ?? r11;
        wu1 wu1Var;
        long j5;
        ?? r12;
        ?? r110;
        boolean z11;
        boolean z12;
        ?? r111;
        ?? r13;
        ?? r8;
        long j6;
        dn[] dnVarArr;
        su1 su1Var;
        f53 f53Var3;
        ?? r112;
        ?? r14;
        ?? r9;
        long j7;
        Object obj2;
        ?? r10;
        int i4;
        ?? r113;
        ?? r15;
        ?? r16;
        b72 b72Var = this.w;
        yq0 yq0Var = this.J;
        su1 su1Var2 = this.r;
        int i5 = this.D;
        boolean z13 = this.E;
        d53 d53Var2 = this.k;
        b53 b53Var = this.l;
        ?? r17 = 4;
        if (f53Var.p()) {
            wu1 wu1Var2 = b72.s;
            f53Var2 = f53Var;
            xq0Var = new xq0(wu1Var2, 0L, -9223372036854775807L, false, true, false);
            j = 0;
            r19 = wu1Var2;
        } else {
            wu1 wu1Var3 = b72Var.b;
            Object obj3 = wu1Var3.a;
            f53 f53Var4 = b72Var.a;
            boolean zP = f53Var4.p();
            boolean z14 = zP || f53Var4.g(wu1Var3.a, b53Var).f;
            long jLongValue2 = (b72Var.b.a() || z14) ? b72Var.c : b72Var.r;
            if (yq0Var != null) {
                Pair pairE = E(f53Var, yq0Var, true, i5, z13, d53Var2, b53Var);
                if (pairE == null) {
                    iA3 = f53Var.a(z13);
                    j4 = jLongValue2;
                    obj = obj3;
                    z9 = false;
                    z10 = true;
                    z8 = false;
                } else {
                    long j8 = yq0Var.c;
                    obj = pairE.first;
                    if (j8 == -9223372036854775807L) {
                        int i6 = f53Var.g(obj, b53Var).c;
                        jLongValue = jLongValue2;
                        obj = obj3;
                        z7 = false;
                        i3 = i6;
                    } else {
                        jLongValue = ((Long) pairE.second).longValue();
                        z7 = true;
                        i3 = -1;
                    }
                    z8 = z7;
                    z9 = b72Var.e == 4;
                    j4 = jLongValue;
                    iA3 = i3;
                    z10 = false;
                }
                z2 = z9;
                z3 = z10;
                z4 = z8;
                iA = iA3;
                i = -1;
                j = 0;
                jLongValue2 = j4;
                d53Var = d53Var2;
            } else {
                obj = obj3;
                if (b72Var.a.p()) {
                    iA = f53Var.a(z13);
                    d53Var = d53Var2;
                } else if (f53Var.b(obj) == -1) {
                    Object objF = F(d53Var2, b53Var, i5, z13, obj, b72Var.a, f53Var);
                    d53Var = d53Var2;
                    if (objF == null) {
                        b53Var = b53Var;
                        iA2 = f53Var.a(z13);
                        z5 = true;
                    } else {
                        b53Var = b53Var;
                        iA2 = f53Var.g(objF, b53Var).c;
                        z5 = false;
                    }
                    iA = iA2;
                    z3 = z5;
                    jLongValue2 = jLongValue2;
                    obj = obj;
                    i = -1;
                    j = 0;
                    z2 = false;
                    z4 = false;
                } else {
                    d53Var = d53Var2;
                    if (jLongValue2 == -9223372036854775807L) {
                        iA = f53Var.g(obj, b53Var).c;
                    } else if (z14) {
                        b72Var.a.g(wu1Var3.a, b53Var);
                        if (b72Var.a.m(b53Var.c, d53Var, 0L).m == b72Var.a.b(wu1Var3.a)) {
                            j = 0;
                            Pair pairI = f53Var.i(d53Var, b53Var, f53Var.g(obj, b53Var).c, jLongValue2 + b53Var.e);
                            obj = pairI.first;
                            jLongValue2 = ((Long) pairI.second).longValue();
                        } else {
                            j = 0;
                            jLongValue2 = jLongValue2;
                            obj = obj;
                        }
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        j = 0;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                i = -1;
                j = 0;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iA != i) {
                int i7 = iA;
                f53Var2 = f53Var;
                Pair pairI2 = f53Var2.i(d53Var, b53Var, i7, -9223372036854775807L);
                obj = pairI2.first;
                jLongValue2 = ((Long) pairI2.second).longValue();
                j2 = -9223372036854775807L;
            } else {
                f53Var2 = f53Var;
                j2 = jLongValue2;
            }
            wu1 wu1VarM = su1Var2.m(f53Var2, obj, jLongValue2);
            int i8 = wu1VarM.e;
            r7 = (!wu1Var3.a.equals(obj) || wu1Var3.a() || wu1VarM.a() || !(i8 == i || ((i2 = wu1Var3.e) != i && i8 >= i2))) ? 0 : 1;
            b53 b53VarG = f53Var2.g(obj, b53Var);
            if (z14 || jLongValue2 != j2) {
                z6 = false;
            } else {
                Object obj4 = wu1Var3.a;
                int i9 = wu1Var3.c;
                int i10 = wu1Var3.b;
                if (obj4.equals(wu1VarM.a) && (!(wu1Var3.a() && b53VarG.g(i10)) ? wu1VarM.a() && b53VarG.g(wu1VarM.b) : !(b53VarG.e(i10, i9) == 4 || b53VarG.e(i10, i9) == 2))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            if (r7 != 0 || z6) {
                wu1VarM = wu1Var3;
            }
            if (!wu1VarM.a()) {
                j3 = jLongValue2;
            } else if (wu1VarM.equals(wu1Var3)) {
                jLongValue2 = b72Var.r;
                j3 = jLongValue2;
            } else {
                f53Var2.g(wu1VarM.a, b53Var);
                j3 = wu1VarM.c == b53Var.f(wu1VarM.b) ? b53Var.g.b : j;
            }
            xq0Var = new xq0(wu1VarM, j3, j2, z2, z3, z4);
            r19 = zP;
        }
        wu1 wu1Var4 = (wu1) xq0Var.f;
        long j9 = xq0Var.b;
        boolean z15 = xq0Var.c;
        long jI = xq0Var.a;
        boolean z16 = (this.w.b.equals(wu1Var4) && jI == this.w.r) ? false : true;
        try {
            if (xq0Var.d) {
                try {
                    z11 = true;
                    if (this.w.e != 1) {
                        try {
                            V(4);
                        } catch (Throwable th) {
                            th = th;
                            r11 = f53Var2;
                            wu1Var = wu1Var4;
                            j5 = j9;
                            r110 = 1;
                            r12 = 0;
                        }
                    }
                    z12 = false;
                    try {
                        A(false, false, false, true);
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = f53Var2;
                        wu1Var = wu1Var4;
                        j5 = j9;
                        r110 = z11;
                        r12 = z12;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z11 = true;
                    z12 = false;
                }
            } else {
                z11 = true;
                z12 = false;
            }
            try {
                if (z16) {
                    r7 = f53Var2;
                    r19 = z11;
                    r17 = z12;
                    if (r7.p()) {
                        r16 = r7;
                        r15 = r17;
                        r113 = r19;
                        wu1Var = wu1Var4;
                        r9 = r16;
                        r14 = r15;
                        r112 = r113;
                    } else {
                        for (nu1 nu1Var = this.r.h; nu1Var != null; nu1Var = nu1Var.l) {
                            if (nu1Var.f.a.equals(wu1Var4)) {
                                r16 = r7;
                                r15 = r17;
                                r113 = r19;
                                nu1Var.f = this.r.g(r7, nu1Var.f);
                                nu1Var.h();
                            } else {
                                r16 = r7;
                                r15 = r17;
                                r113 = r19;
                            }
                        }
                        try {
                            r16 = r7;
                            r15 = r17;
                            r113 = r19;
                            su1 su1Var3 = this.r;
                            wu1Var = wu1Var4;
                            try {
                                jI = I(wu1Var, jI, su1Var3.h != su1Var3.i ? r19 == true ? 1 : 0 : r17, z15);
                                r9 = r7;
                                r14 = r17;
                                r112 = r19;
                            } catch (Throwable th4) {
                                th = th4;
                                jI = jI;
                                r8 = r7;
                                r13 = r17;
                                r111 = r19;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            wu1Var = wu1Var4;
                            r8 = r7;
                            r13 = r17;
                            r111 = r19;
                        }
                    }
                    b72 b72Var2 = this.w;
                    f53 f53Var5 = b72Var2.a;
                    wu1 wu1Var5 = b72Var2.b;
                    if (xq0Var.e) {
                        j7 = jI;
                    } else {
                        j7 = -9223372036854775807L;
                    }
                    e0(r9, wu1Var, f53Var5, wu1Var5, j7);
                    if (z16) {
                        b72 b72Var3 = this.w;
                        obj2 = b72Var3.b.a;
                        f53 f53Var6 = b72Var3.a;
                        if (z16) {
                            r10 = r14;
                        } else {
                            r10 = r14;
                        }
                        long j10 = this.w.d;
                        if (r9.b(obj2) == -1) {
                            i4 = 4;
                        } else {
                            i4 = 3;
                        }
                        this.w = o(wu1Var, jI, j9, j10, r10, i4);
                    } else {
                        b72 b72Var4 = this.w;
                        obj2 = b72Var4.b.a;
                        f53 f53Var7 = b72Var4.a;
                        if (z16) {
                            r10 = r14;
                        } else {
                            r10 = r14;
                        }
                        long j11 = this.w.d;
                        if (r9.b(obj2) == -1) {
                            i4 = 4;
                        } else {
                            i4 = 3;
                        }
                        this.w = o(wu1Var, jI, j9, j11, r10, i4);
                    }
                    B();
                    D(r9, this.w.a);
                    this.w = this.w.g(r9);
                    if (!r9.p()) {
                        this.J = null;
                    }
                    i(r14);
                    return;
                }
                try {
                    su1 su1Var4 = this.r;
                    r19 = z11;
                    r17 = z12;
                    try {
                        long j12 = this.K;
                        try {
                            dn[] dnVarArr2 = this.a;
                            nu1 nu1Var2 = su1Var4.i;
                            try {
                                if (nu1Var2 != null) {
                                    long j13 = nu1Var2.o;
                                    if (nu1Var2.d) {
                                        long jMax = j13;
                                        ?? r3 = r17;
                                        while (true) {
                                            if (r3 < dnVarArr2.length) {
                                                if (q(dnVarArr2[r3])) {
                                                    dn dnVar = dnVarArr2[r3];
                                                    dnVarArr = dnVarArr2;
                                                    if (dnVar.g == nu1Var2.c[r3]) {
                                                        su1Var = su1Var4;
                                                        long j14 = dnVar.j;
                                                        if (j14 == Long.MIN_VALUE) {
                                                            f53Var = f53Var;
                                                            su1Var4 = su1Var;
                                                            j12 = j12;
                                                            j6 = Long.MIN_VALUE;
                                                            break;
                                                        }
                                                        jMax = Math.max(j14, jMax);
                                                        wu1Var = wu1Var4;
                                                        r8 = r7;
                                                        r13 = r17;
                                                        r111 = r19;
                                                        j5 = j9;
                                                        r11 = r8;
                                                        r12 = r13;
                                                        r110 = r111;
                                                    }
                                                    su1Var4 = su1Var;
                                                    dnVarArr2 = dnVarArr;
                                                    r3++;
                                                } else {
                                                    dnVarArr = dnVarArr2;
                                                }
                                                su1Var = su1Var4;
                                                su1Var4 = su1Var;
                                                dnVarArr2 = dnVarArr;
                                                r3++;
                                            } else {
                                                j6 = jMax;
                                                j12 = j12;
                                            }
                                        }
                                    } else {
                                        j6 = j13;
                                        j12 = j12;
                                        f53Var = f53Var;
                                    }
                                    f53Var3 = f53Var;
                                    r16 = f53Var3;
                                    r15 = r17;
                                    r113 = r19;
                                    if (!su1Var4.o(f53Var, j12, j6)) {
                                        G(r17);
                                        r16 = f53Var3;
                                        r15 = r17;
                                        r113 = r19;
                                    }
                                    r16 = r7;
                                    r15 = r17;
                                    r113 = r19;
                                    wu1Var = wu1Var4;
                                    r9 = r16;
                                    r14 = r15;
                                    r112 = r113;
                                    b72 b72Var5 = this.w;
                                    f53 f53Var8 = b72Var5.a;
                                    wu1 wu1Var6 = b72Var5.b;
                                    if (xq0Var.e) {
                                        j7 = jI;
                                    } else {
                                        j7 = -9223372036854775807L;
                                    }
                                    e0(r9, wu1Var, f53Var8, wu1Var6, j7);
                                    if (z16 || j9 != this.w.c) {
                                        b72 b72Var6 = this.w;
                                        obj2 = b72Var6.b.a;
                                        f53 f53Var9 = b72Var6.a;
                                        if (z16 || !z || f53Var9.p() || f53Var9.g(obj2, this.l).f) {
                                            r10 = r14;
                                        } else {
                                            r10 = r112;
                                        }
                                        long j15 = this.w.d;
                                        if (r9.b(obj2) == -1) {
                                            i4 = 4;
                                        } else {
                                            i4 = 3;
                                        }
                                        this.w = o(wu1Var, jI, j9, j15, r10, i4);
                                    }
                                    B();
                                    D(r9, this.w.a);
                                    this.w = this.w.g(r9);
                                    if (!r9.p()) {
                                        this.J = null;
                                    }
                                    i(r14);
                                    return;
                                }
                                j6 = j;
                                f53Var3 = f53Var;
                                r16 = f53Var3;
                                r15 = r17;
                                r113 = r19;
                                if (!su1Var4.o(f53Var, j12, j6)) {
                                    G(r17);
                                    r16 = f53Var3;
                                    r15 = r17;
                                    r113 = r19;
                                }
                                r16 = r7;
                                r15 = r17;
                                r113 = r19;
                                wu1Var = wu1Var4;
                                r9 = r16;
                                r14 = r15;
                                r112 = r113;
                                b72 b72Var7 = this.w;
                                f53 f53Var10 = b72Var7.a;
                                wu1 wu1Var7 = b72Var7.b;
                                if (xq0Var.e) {
                                    j7 = jI;
                                } else {
                                    j7 = -9223372036854775807L;
                                }
                                e0(r9, wu1Var, f53Var10, wu1Var7, j7);
                                if (z16) {
                                    b72 b72Var8 = this.w;
                                    obj2 = b72Var8.b.a;
                                    f53 f53Var11 = b72Var8.a;
                                    if (z16) {
                                        r10 = r14;
                                    } else {
                                        r10 = r14;
                                    }
                                    long j16 = this.w.d;
                                    if (r9.b(obj2) == -1) {
                                        i4 = 4;
                                    } else {
                                        i4 = 3;
                                    }
                                    this.w = o(wu1Var, jI, j9, j16, r10, i4);
                                } else {
                                    b72 b72Var9 = this.w;
                                    obj2 = b72Var9.b.a;
                                    f53 f53Var12 = b72Var9.a;
                                    if (z16) {
                                        r10 = r14;
                                    } else {
                                        r10 = r14;
                                    }
                                    long j17 = this.w.d;
                                    if (r9.b(obj2) == -1) {
                                        i4 = 4;
                                    } else {
                                        i4 = 3;
                                    }
                                    this.w = o(wu1Var, jI, j9, j17, r10, i4);
                                }
                                B();
                                D(r9, this.w.a);
                                this.w = this.w.g(r9);
                                if (!r9.p()) {
                                    this.J = null;
                                }
                                i(r14);
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                r7 = f53Var;
                            }
                            break;
                        } catch (Throwable th7) {
                            th = th7;
                            r7 = f53Var;
                            r17 = r17;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r7 = f53Var;
                    r19 = z11;
                    r17 = z12;
                }
            } catch (Throwable th10) {
                th = th10;
            }
        } catch (Throwable th11) {
            th = th11;
            r11 = f53Var2;
            wu1Var = wu1Var4;
            j5 = j9;
            r12 = 0;
            r110 = 1;
        }
        b72 b72Var10 = this.w;
        f53 f53Var13 = b72Var10.a;
        wu1 wu1Var8 = b72Var10.b;
        wu1 wu1Var9 = wu1Var;
        ?? r2 = r11;
        e0(r2, wu1Var9, f53Var13, wu1Var8, xq0Var.e ? jI : -9223372036854775807L);
        if (z16 || j5 != this.w.c) {
            b72 b72Var11 = this.w;
            Object obj5 = b72Var11.b.a;
            f53 f53Var14 = b72Var11.a;
            this.w = o(wu1Var9, jI, j5, this.w.d, (!z16 || !z || f53Var14.p() || f53Var14.g(obj5, this.l).f) ? r12 : r110, r2.b(obj5) == -1 ? 4 : 3);
        }
        B();
        D(r2, this.w.a);
        this.w = this.w.g(r2);
        if (!r2.p()) {
            this.J = null;
        }
        i(r12);
        throw th;
    }

    public final void k(lu1 lu1Var) throws ExoPlaybackException {
        ar0 ar0Var;
        su1 su1Var = this.r;
        nu1 nu1Var = su1Var.j;
        if (nu1Var == null || nu1Var.a != lu1Var) {
            return;
        }
        float f = this.n.a().a;
        f53 f53Var = this.w.a;
        nu1Var.d = true;
        nu1Var.m = nu1Var.a.g();
        g83 g83VarG = nu1Var.g(f, f53Var);
        qu1 qu1Var = nu1Var.f;
        long jMax = qu1Var.b;
        long j = qu1Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = nu1Var.a(g83VarG, jMax, false, new boolean[nu1Var.i.length]);
        long j2 = nu1Var.o;
        qu1 qu1Var2 = nu1Var.f;
        nu1Var.o = (qu1Var2.b - jA) + j2;
        nu1Var.f = qu1Var2.b(jA);
        c0(nu1Var.n);
        if (nu1Var == su1Var.h) {
            C(nu1Var.f.b);
            d(new boolean[this.a.length]);
            b72 b72Var = this.w;
            wu1 wu1Var = b72Var.b;
            long j3 = nu1Var.f.b;
            ar0Var = this;
            ar0Var.w = ar0Var.o(wu1Var, j3, b72Var.c, j3, false, 5);
        } else {
            ar0Var = this;
        }
        ar0Var.s();
    }

    @Override // defpackage.ju1
    public final void l(lu1 lu1Var) {
        this.h.a(9, lu1Var).b();
    }

    @Override // defpackage.ju1
    public final void m(lu1 lu1Var) {
        this.h.a(8, lu1Var).b();
    }

    public final void n(d72 d72Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.x.a(1);
            }
            this.w = this.w.e(d72Var);
        }
        float f2 = d72Var.a;
        nu1 nu1Var = this.r.h;
        while (true) {
            i = 0;
            if (nu1Var == null) {
                break;
            }
            s7[] s7VarArr = (s7[]) nu1Var.n.e;
            int length = s7VarArr.length;
            while (i < length) {
                s7 s7Var = s7VarArr[i];
                i++;
            }
            nu1Var = nu1Var.l;
        }
        dn[] dnVarArr = this.a;
        int length2 = dnVarArr.length;
        while (i < length2) {
            dn dnVar = dnVarArr[i];
            if (dnVar != null) {
                dnVar.w(f, d72Var.a);
            }
            i++;
        }
    }

    public final b72 o(wu1 wu1Var, long j, long j2, long j3, boolean z, int i) {
        kg2 kg2VarG;
        this.M = (!this.M && j == this.w.r && wu1Var.equals(this.w.b)) ? false : true;
        B();
        b72 b72Var = this.w;
        o73 o73Var = b72Var.h;
        g83 g83Var = b72Var.i;
        List list = b72Var.j;
        if (this.s.g) {
            nu1 nu1Var = this.r.h;
            o73Var = nu1Var == null ? o73.d : nu1Var.m;
            g83Var = nu1Var == null ? this.e : nu1Var.n;
            s7[] s7VarArr = (s7[]) g83Var.e;
            qb1 qb1Var = new qb1(4);
            boolean z2 = false;
            for (s7 s7Var : s7VarArr) {
                if (s7Var != null) {
                    Metadata metadata = s7Var.d[0].j;
                    if (metadata == null) {
                        qb1Var.a(new Metadata(new Metadata.Entry[0]));
                    } else {
                        qb1Var.a(metadata);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                kg2VarG = qb1Var.g();
            } else {
                rb1 rb1Var = vb1.b;
                kg2VarG = kg2.e;
            }
            list = kg2VarG;
            if (nu1Var != null) {
                qu1 qu1Var = nu1Var.f;
                if (qu1Var.c != j2) {
                    nu1Var.f = qu1Var.a(j2);
                }
            }
        } else if (!wu1Var.equals(b72Var.b)) {
            o73Var = o73.d;
            g83Var = this.e;
            list = kg2.e;
        }
        g83 g83Var2 = g83Var;
        List list2 = list;
        o73 o73Var2 = o73Var;
        if (z) {
            wq0 wq0Var = this.x;
            if (!wq0Var.d || wq0Var.e == 5) {
                wq0Var.a = true;
                wq0Var.d = true;
                wq0Var.e = i;
            } else {
                uo3.h(i == 5);
            }
        }
        b72 b72Var2 = this.w;
        long j4 = b72Var2.p;
        nu1 nu1Var2 = this.r.j;
        return b72Var2.b(wu1Var, j, j2, j3, nu1Var2 == null ? 0L : Math.max(0L, j4 - (this.K - nu1Var2.o)), o73Var2, g83Var2, list2);
    }

    public final boolean p() {
        nu1 nu1Var = this.r.j;
        if (nu1Var == null) {
            return false;
        }
        return (!nu1Var.d ? 0L : nu1Var.a.a()) != Long.MIN_VALUE;
    }

    public final boolean r() {
        nu1 nu1Var = this.r.h;
        long j = nu1Var.f.e;
        if (nu1Var.d) {
            return j == -9223372036854775807L || this.w.r < j || !W();
        }
        return false;
    }

    public final void s() {
        int i;
        boolean z;
        su1 su1Var = this.r;
        if (p()) {
            nu1 nu1Var = su1Var.j;
            long jA = !nu1Var.d ? 0L : nu1Var.a.a();
            nu1 nu1Var2 = this.r.j;
            long jMax = nu1Var2 != null ? Math.max(0L, jA - (this.K - nu1Var2.o)) : 0L;
            fe0 fe0Var = this.f;
            float f = this.n.a().a;
            long j = fe0Var.c;
            jb0 jb0Var = fe0Var.a;
            synchronized (jb0Var) {
                i = jb0Var.e * jb0Var.c;
            }
            boolean z2 = i >= fe0Var.h;
            long jMin = fe0Var.b;
            if (f > 1.0f) {
                jMin = Math.min(qe3.m(jMin, f), j);
            }
            if (jMax < Math.max(jMin, 500000L)) {
                fe0Var.i = !z2;
                if (z2 && jMax < 500000) {
                    zb3.S();
                }
            } else if (jMax >= j || z2) {
                fe0Var.i = false;
            }
            z = fe0Var.i;
        } else {
            z = false;
        }
        this.C = z;
        if (z) {
            nu1 nu1Var3 = su1Var.j;
            long j2 = this.K;
            uo3.k(nu1Var3.l == null);
            nu1Var3.a.o(j2 - nu1Var3.o);
        }
        b0();
    }

    public final void t() {
        wq0 wq0Var = this.x;
        b72 b72Var = this.w;
        int i = 0;
        boolean z = wq0Var.a | (wq0Var.b != b72Var);
        wq0Var.a = z;
        wq0Var.b = b72Var;
        if (z) {
            qq0 qq0Var = this.q.a;
            qq0Var.i.a.post(new eq0(i, qq0Var, wq0Var));
            this.x = new wq0(this.w);
        }
    }

    public final void u() throws Throwable {
        j(this.s.d(), true);
    }

    public final void v() {
        this.x.a(1);
        throw null;
    }

    public final void w() {
        this.x.a(1);
        A(false, false, false, true);
        this.f.b(false);
        V(this.w.a.p() ? 4 : 2);
        qc0 qc0Var = this.g;
        qc0Var.getClass();
        pv1 pv1Var = this.s;
        ArrayList arrayList = (ArrayList) pv1Var.b;
        uo3.k(!pv1Var.g);
        pv1Var.m = qc0Var;
        for (int i = 0; i < arrayList.size(); i++) {
            nv1 nv1Var = (nv1) arrayList.get(i);
            pv1Var.k(nv1Var);
            ((HashSet) pv1Var.f).add(nv1Var);
        }
        pv1Var.g = true;
        this.h.c(2);
    }

    public final void x() {
        A(true, false, true, false);
        this.f.b(true);
        V(1);
        this.i.quit();
        synchronized (this) {
            this.y = true;
            notifyAll();
        }
    }

    public final void y(int i, int i2, ss2 ss2Var) throws Throwable {
        this.x.a(1);
        pv1 pv1Var = this.s;
        pv1Var.getClass();
        uo3.h(i >= 0 && i <= i2 && i2 <= ((ArrayList) pv1Var.b).size());
        pv1Var.l = ss2Var;
        pv1Var.o(i, i2);
        j(pv1Var.d(), false);
    }

    public final void z() throws ExoPlaybackException {
        int i;
        float f = this.n.a().a;
        su1 su1Var = this.r;
        nu1 nu1Var = su1Var.h;
        nu1 nu1Var2 = su1Var.i;
        boolean z = true;
        for (nu1 nu1Var3 = nu1Var; nu1Var3 != null && nu1Var3.d; nu1Var3 = nu1Var3.l) {
            g83 g83VarG = nu1Var3.g(f, this.w.a);
            g83 g83Var = nu1Var3.n;
            s7[] s7VarArr = (s7[]) g83VarG.e;
            boolean z2 = false;
            if (g83Var != null && ((s7[]) g83Var.e).length == s7VarArr.length) {
                int i2 = 0;
                while (true) {
                    if (i2 >= s7VarArr.length) {
                        if (nu1Var3 == nu1Var2) {
                            z = false;
                        }
                    } else if (g83VarG.v(g83Var, i2)) {
                        i2++;
                    }
                }
            }
            su1 su1Var2 = this.r;
            if (z) {
                nu1 nu1Var4 = su1Var2.h;
                boolean zK = su1Var2.k(nu1Var4);
                boolean[] zArr = new boolean[this.a.length];
                long jA = nu1Var4.a(g83VarG, this.w.r, zK, zArr);
                b72 b72Var = this.w;
                if (b72Var.e != 4 && jA != b72Var.r) {
                    z2 = true;
                }
                b72 b72Var2 = this.w;
                i = 4;
                this.w = o(b72Var2.b, jA, b72Var2.c, b72Var2.d, z2, 5);
                if (z2) {
                    C(jA);
                }
                boolean[] zArr2 = new boolean[this.a.length];
                int i3 = 0;
                while (true) {
                    dn[] dnVarArr = this.a;
                    if (i3 >= dnVarArr.length) {
                        break;
                    }
                    dn dnVar = dnVarArr[i3];
                    boolean zQ = q(dnVar);
                    zArr2[i3] = zQ;
                    ol2 ol2Var = nu1Var4.c[i3];
                    if (zQ) {
                        if (ol2Var != dnVar.g) {
                            b(dnVar);
                        } else if (zArr[i3]) {
                            long j = this.K;
                            dnVar.k = false;
                            dnVar.j = j;
                            dnVar.n(j, false);
                        }
                    }
                    i3++;
                }
                d(zArr2);
            } else {
                i = 4;
                su1Var2.k(nu1Var3);
                if (nu1Var3.d) {
                    nu1Var3.a(g83VarG, Math.max(nu1Var3.f.b, this.K - nu1Var3.o), false, new boolean[nu1Var3.i.length]);
                }
            }
            i(true);
            if (this.w.e != i) {
                s();
                d0();
                this.h.c(2);
                return;
            }
            return;
        }
    }
}
