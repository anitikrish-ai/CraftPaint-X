package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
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

/* JADX INFO: loaded from: classes.dex */
public final class br0 implements Handler.Callback, ku1, u72 {
    public static final long T = se3.M(10000);
    public boolean B;
    public boolean C;
    public boolean E;
    public boolean H;
    public boolean I;
    public boolean J;
    public int K;
    public zq0 L;
    public long M;
    public long N;
    public int O;
    public boolean P;
    public ExoPlaybackException Q;
    public up0 S;
    public final en[] a;
    public final Set b;
    public final en[] c;
    public final gg0 d;
    public final g83 e;
    public final ge0 f;
    public final rc0 g;
    public final e23 h;
    public final HandlerThread i;
    public final Looper j;
    public final e53 k;
    public final c53 l;
    public final long m;
    public final he0 n;
    public final ArrayList o;
    public final y13 p;
    public final cq0 q;
    public final tu1 r;
    public final pv1 s;
    public final de0 t;
    public final long u;
    public final s72 v;
    public vn2 w;
    public c72 x;
    public f02 y;
    public boolean z;
    public int F = 0;
    public boolean G = false;
    public boolean A = false;
    public long R = -9223372036854775807L;
    public long D = -9223372036854775807L;

    public br0(en[] enVarArr, gg0 gg0Var, g83 g83Var, ge0 ge0Var, rc0 rc0Var, tb0 tb0Var, vn2 vn2Var, de0 de0Var, long j, Looper looper, y13 y13Var, cq0 cq0Var, s72 s72Var, up0 up0Var) {
        this.q = cq0Var;
        this.a = enVarArr;
        this.d = gg0Var;
        this.e = g83Var;
        this.f = ge0Var;
        this.g = rc0Var;
        this.w = vn2Var;
        this.t = de0Var;
        this.u = j;
        this.p = y13Var;
        this.v = s72Var;
        this.S = up0Var;
        this.m = ge0Var.g;
        a53 a53Var = g53.a;
        c72 c72VarH = c72.h(g83Var);
        this.x = c72VarH;
        this.y = new f02(c72VarH);
        this.c = new en[enVarArr.length];
        gg0Var.getClass();
        for (int i = 0; i < enVarArr.length; i++) {
            en enVar = enVarArr[i];
            enVar.e = i;
            enVar.f = s72Var;
            enVar.g = y13Var;
            this.c[i] = enVar;
            en enVar2 = this.c[i];
            synchronized (enVar2.a) {
                enVar2.q = gg0Var;
            }
        }
        this.n = new he0(this, y13Var);
        this.o = new ArrayList();
        this.b = zb3.E();
        this.k = new e53();
        this.l = new c53();
        gg0Var.a = this;
        gg0Var.b = rc0Var;
        this.P = true;
        e23 e23VarA = y13Var.a(looper, null);
        this.r = new tu1(tb0Var, e23VarA, new iq0(this, 2), up0Var);
        this.s = new pv1(this, tb0Var, e23VarA, s72Var);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.i = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.j = looper2;
        this.h = y13Var.a(looper2, this);
    }

    public static Pair F(g53 g53Var, zq0 zq0Var, boolean z, int i, boolean z2, e53 e53Var, c53 c53Var) {
        int iG;
        g53 g53Var2 = zq0Var.a;
        if (g53Var.p()) {
            return null;
        }
        g53 g53Var3 = g53Var2.p() ? g53Var : g53Var2;
        try {
            Pair pairI = g53Var3.i(e53Var, c53Var, zq0Var.b, zq0Var.c);
            if (!g53Var.equals(g53Var3)) {
                if (g53Var.b(pairI.first) == -1) {
                    if (!z || (iG = G(e53Var, c53Var, i, z2, pairI.first, g53Var3, g53Var)) == -1) {
                        return null;
                    }
                    return g53Var.i(e53Var, c53Var, iG, -9223372036854775807L);
                }
                if (g53Var3.g(pairI.first, c53Var).f && g53Var3.m(c53Var.c, e53Var, 0L).l == g53Var3.b(pairI.first)) {
                    return g53Var.i(e53Var, c53Var, g53Var.g(pairI.first, c53Var).c, zq0Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int G(e53 e53Var, c53 c53Var, int i, boolean z, Object obj, g53 g53Var, g53 g53Var2) {
        g53 g53Var3 = g53Var;
        Object obj2 = g53Var3.m(g53Var3.g(obj, c53Var).c, e53Var, 0L).a;
        for (int i2 = 0; i2 < g53Var2.o(); i2++) {
            if (g53Var2.m(i2, e53Var, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = g53Var3.b(obj);
        int iH = g53Var3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            g53 g53Var4 = g53Var3;
            int iD = g53Var4.d(iB, c53Var, e53Var, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = g53Var2.b(g53Var4.l(iD));
            i3++;
            g53Var3 = g53Var4;
            iB = iD;
        }
        if (iB2 == -1) {
            return -1;
        }
        return g53Var2.f(iB2, c53Var, false).c;
    }

    public static void N(en enVar, long j) {
        enVar.n = true;
        if (enVar instanceof x33) {
            x33 x33Var = (x33) enVar;
            hy3.t(x33Var.n);
            x33Var.K = j;
        }
    }

    public static boolean q(en enVar) {
        return enVar.h != 0;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0108  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public final void A() throws ExoPlaybackException {
        int i;
        int i2;
        float f = this.n.mo267a().a;
        tu1 tu1Var = this.r;
        ou1 ou1Var = tu1Var.i;
        ou1 ou1Var2 = tu1Var.j;
        g83 g83Var = null;
        ou1 ou1Var3 = ou1Var;
        boolean z = true;
        while (ou1Var3 != null && ou1Var3.d) {
            g83 g83VarH = ou1Var3.h(f, this.x.a);
            g83 g83Var2 = ou1Var3 == this.r.i ? g83VarH : g83Var;
            g83 g83Var3 = ou1Var3.n;
            fr0[] fr0VarArr = (fr0[]) g83VarH.e;
            if (g83Var3 != null && ((fr0[]) g83Var3.e).length == fr0VarArr.length) {
                int i3 = 0;
                while (true) {
                    if (i3 >= fr0VarArr.length) {
                        if (ou1Var3 == ou1Var2) {
                            z = false;
                        }
                        ou1Var3 = ou1Var3.l;
                        g83Var = g83Var2;
                    } else if (g83VarH.w(g83Var3, i3)) {
                        i3++;
                    }
                }
            }
            tu1 tu1Var2 = this.r;
            if (!z) {
                i = 4;
                tu1Var2.k(ou1Var3);
                if (ou1Var3.d) {
                    i2 = 4;
                    ou1Var3.a(g83VarH, Math.max(ou1Var3.f.b, this.M - ou1Var3.o), false, new boolean[ou1Var3.i.length]);
                }
                i(true);
                if (this.x.e != i2) {
                    s();
                    g0();
                    this.h.e(2);
                    return;
                }
                return;
            }
            ou1 ou1Var4 = tu1Var2.i;
            boolean zK = tu1Var2.k(ou1Var4);
            boolean[] zArr = new boolean[this.a.length];
            g83Var2.getClass();
            long jA = ou1Var4.a(g83Var2, this.x.s, zK, zArr);
            c72 c72Var = this.x;
            boolean z2 = (c72Var.e == 4 || jA == c72Var.s) ? false : true;
            c72 c72Var2 = this.x;
            i = 4;
            this.x = o(c72Var2.b, jA, c72Var2.c, c72Var2.d, z2, 5);
            if (z2) {
                D(jA);
            }
            boolean[] zArr2 = new boolean[this.a.length];
            int i4 = 0;
            while (true) {
                en[] enVarArr = this.a;
                if (i4 >= enVarArr.length) {
                    break;
                }
                en enVar = enVarArr[i4];
                boolean zQ = q(enVar);
                zArr2[i4] = zQ;
                pl2 pl2Var = ou1Var4.c[i4];
                if (zQ) {
                    if (pl2Var != enVar.i) {
                        b(enVar);
                    } else if (zArr[i4]) {
                        long j = this.M;
                        enVar.n = false;
                        enVar.l = j;
                        enVar.m = j;
                        enVar.q(j, false);
                    }
                }
                i4++;
            }
            d(zArr2, this.M);
            i2 = i;
            i(true);
            if (this.x.e != i2) {
                s();
                g0();
                this.h.e(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[PHI: r5 r6 r8
      0x00c0: PHI (r5v4 xu1) = (r5v3 xu1), (r5v15 xu1) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r6v2 long) = (r6v1 long), (r6v16 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x012d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0132  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Code duplicated, block: B:74:0x017e  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c A[LOOP:3: B:75:0x0184->B:77:0x018c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    public final void B(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        g53 b82Var;
        xu1 xu1Var;
        c72 c72Var;
        p73 p73Var;
        g83 g83Var;
        List list;
        tu1 tu1Var;
        int i;
        this.h.d(2);
        this.Q = null;
        i0(false, true);
        he0 he0Var = this.n;
        he0Var.c = false;
        dx2 dx2Var = (dx2) he0Var.d;
        if (dx2Var.b) {
            dx2Var.b(dx2Var.d());
            dx2Var.b = false;
        }
        this.M = 1000000000000L;
        for (en enVar : this.a) {
            try {
                b(enVar);
            } catch (ExoPlaybackException | RuntimeException e) {
                uo3.s("Disable failed.", e);
            }
        }
        if (z) {
            for (en enVar2 : this.a) {
                if (this.b.remove(enVar2)) {
                    try {
                        enVar2.z();
                    } catch (RuntimeException e2) {
                        uo3.s("Reset failed.", e2);
                    }
                }
            }
        }
        this.K = 0;
        c72 c72Var2 = this.x;
        xu1 xu1Var2 = c72Var2.b;
        long jLongValue = c72Var2.s;
        if (this.x.b.b()) {
            j = this.x.c;
        } else {
            c72 c72Var3 = this.x;
            c53 c53Var = this.l;
            xu1 xu1Var3 = c72Var3.b;
            g53 g53Var = c72Var3.a;
            if (g53Var.p() || g53Var.g(xu1Var3.a, c53Var).f) {
                j = this.x.c;
            } else {
                j = this.x.s;
            }
        }
        if (z2) {
            this.L = null;
            Pair pairF = f(this.x.a);
            xu1Var2 = (xu1) pairF.first;
            jLongValue = ((Long) pairF.second).longValue();
            j = -9223372036854775807L;
            z5 = xu1Var2.equals(this.x.b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        this.r.b();
        this.E = false;
        g53 g53Var2 = this.x.a;
        if (z3 && (g53Var2 instanceof b82)) {
            b82 b82Var2 = (b82) g53Var2;
            ts2 ts2Var = (ts2) this.s.l;
            g53[] g53VarArr = b82Var2.h;
            g53[] g53VarArr2 = new g53[g53VarArr.length];
            for (int i2 = 0; i2 < g53VarArr.length; i2++) {
                g53VarArr2[i2] = new z72(g53VarArr[i2]);
            }
            b82Var = new b82(g53VarArr2, b82Var2.i, ts2Var);
            if (xu1Var2.b != -1) {
                b82Var.g(xu1Var2.a, this.l);
                int i3 = this.l.c;
                e53 e53Var = this.k;
                b82Var.m(i3, e53Var, 0L);
                if (e53Var.a()) {
                    xu1Var = new xu1(xu1Var2.a, xu1Var2.d);
                }
            }
            c72Var = this.x;
            int i4 = c72Var.e;
            ExoPlaybackException exoPlaybackException = z4 ? null : c72Var.f;
            if (z5) {
                p73Var = p73.d;
            } else {
                p73Var = c72Var.h;
            }
            p73 p73Var2 = p73Var;
            if (z5) {
                g83Var = this.e;
            } else {
                g83Var = c72Var.i;
            }
            g83 g83Var2 = g83Var;
            if (z5) {
                rb1 rb1Var = vb1.b;
                list = kg2.e;
            } else {
                list = c72Var.j;
            }
            this.x = new c72(b82Var, xu1Var, j3, j2, i4, exoPlaybackException, false, p73Var2, g83Var2, list, xu1Var, c72Var.l, c72Var.m, c72Var.n, c72Var.o, j2, 0L, j2, 0L, false);
            if (z3) {
                tu1Var = this.r;
                if (!tu1Var.o.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (i = 0; i < tu1Var.o.size(); i++) {
                        ((ou1) tu1Var.o.get(i)).g();
                    }
                    tu1Var.o = arrayList;
                }
                pv1 pv1Var = this.s;
                HashMap map = (HashMap) pv1Var.e;
                for (mv1 mv1Var : map.values()) {
                    try {
                        ((bn) mv1Var.a).o(mv1Var.b);
                    } catch (RuntimeException e3) {
                        uo3.s("Failed to release child source.", e3);
                    }
                    zu1 zu1Var = mv1Var.a;
                    hh0 hh0Var = mv1Var.c;
                    ((bn) zu1Var).r(hh0Var);
                    ((bn) mv1Var.a).q(hh0Var);
                }
                map.clear();
                ((HashSet) pv1Var.f).clear();
                pv1Var.g = false;
            }
        }
        b82Var = g53Var2;
        xu1Var = xu1Var2;
        c72Var = this.x;
        int i5 = c72Var.e;
        ExoPlaybackException exoPlaybackException2 = z4 ? null : c72Var.f;
        if (z5) {
            p73Var = p73.d;
        } else {
            p73Var = c72Var.h;
        }
        p73 p73Var3 = p73Var;
        if (z5) {
            g83Var = this.e;
        } else {
            g83Var = c72Var.i;
        }
        g83 g83Var3 = g83Var;
        if (z5) {
            rb1 rb1Var2 = vb1.b;
            list = kg2.e;
        } else {
            list = c72Var.j;
        }
        this.x = new c72(b82Var, xu1Var, j3, j2, i5, exoPlaybackException2, false, p73Var3, g83Var3, list, xu1Var, c72Var.l, c72Var.m, c72Var.n, c72Var.o, j2, 0L, j2, 0L, false);
        if (z3) {
            tu1Var = this.r;
            if (!tu1Var.o.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                while (i < tu1Var.o.size()) {
                    ((ou1) tu1Var.o.get(i)).g();
                }
                tu1Var.o = arrayList2;
            }
            pv1 pv1Var2 = this.s;
            HashMap map2 = (HashMap) pv1Var2.e;
            while (r4.hasNext()) {
                ((bn) mv1Var.a).o(mv1Var.b);
                zu1 zu1Var2 = mv1Var.a;
                hh0 hh0Var2 = mv1Var.c;
                ((bn) zu1Var2).r(hh0Var2);
                ((bn) mv1Var.a).q(hh0Var2);
            }
            map2.clear();
            ((HashSet) pv1Var2.f).clear();
            pv1Var2.g = false;
        }
    }

    public final void C() {
        ou1 ou1Var = this.r.i;
        this.B = ou1Var != null && ou1Var.f.h && this.A;
    }

    public final void D(long j) {
        ou1 ou1Var = this.r.i;
        long j2 = j + (ou1Var == null ? 1000000000000L : ou1Var.o);
        this.M = j2;
        ((dx2) this.n.d).b(j2);
        for (en enVar : this.a) {
            if (q(enVar)) {
                long j3 = this.M;
                enVar.n = false;
                enVar.l = j3;
                enVar.m = j3;
                enVar.q(j3, false);
            }
        }
        for (ou1 ou1Var2 = r0.i; ou1Var2 != null; ou1Var2 = ou1Var2.l) {
            for (fr0 fr0Var : (fr0[]) ou1Var2.n.e) {
                if (fr0Var != null) {
                    fr0Var.e();
                }
            }
        }
    }

    public final void E(g53 g53Var, g53 g53Var2) {
        if (g53Var.p() && g53Var2.p()) {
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

    public final void H(long j) {
        this.h.a.sendEmptyMessageAtTime(2, j + ((this.x.e != 3 || Y()) ? T : 1000L));
    }

    public final void I(boolean z) throws ExoPlaybackException {
        xu1 xu1Var = this.r.i.f.a;
        long jK = K(xu1Var, this.x.s, true, false);
        if (jK != this.x.s) {
            c72 c72Var = this.x;
            this.x = o(xu1Var, jK, c72Var.c, c72Var.d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a0 A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae A[Catch: all -> 0x00a3, TRY_ENTER, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b2 A[Catch: all -> 0x00a3, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00bd A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:65:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x0125  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0132  */
    public final void J(zq0 zq0Var) throws Throwable {
        long jLongValue;
        xu1 xu1VarM;
        long j;
        boolean z;
        long j2;
        long j3;
        c72 c72Var;
        ou1 ou1Var;
        long jL;
        c72 c72Var2;
        int i;
        long j4;
        xu1 xu1Var;
        int i2;
        long j5;
        boolean z2;
        tu1 tu1Var;
        boolean z3;
        long jK;
        boolean z4;
        xu1 xu1Var2;
        long j6;
        br0 br0Var = this;
        br0Var.y.c(1);
        Pair pairF = F(br0Var.x.a, zq0Var, true, br0Var.F, br0Var.G, br0Var.k, br0Var.l);
        try {
            if (pairF != null) {
                Object obj = pairF.first;
                jLongValue = ((Long) pairF.second).longValue();
                long j7 = zq0Var.c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                xu1VarM = br0Var.r.m(br0Var.x.a, obj, jLongValue);
                if (xu1VarM.b()) {
                    br0Var.x.a.g(xu1VarM.a, br0Var.l);
                    if (br0Var.l.e(xu1VarM.b) == xu1VarM.c) {
                        br0Var.l.g.getClass();
                    }
                    z = true;
                    j2 = j7;
                    jLongValue = 0;
                } else {
                    j = 0;
                    z = zq0Var.c == -9223372036854775807L;
                    j2 = j7;
                }
                if (br0Var.x.a.p()) {
                    c72Var = br0Var.x;
                    if (pairF == null) {
                        if (c72Var.e != 1) {
                            br0Var.X(4);
                        }
                        br0Var.B(false, true, false, true);
                    } else {
                        if (xu1VarM.equals(c72Var.b)) {
                            try {
                                ou1Var = br0Var.r.i;
                                if (ou1Var == null && ou1Var.d && jLongValue != j) {
                                    jL = ou1Var.a.l(jLongValue, br0Var.w);
                                } else {
                                    jL = jLongValue;
                                }
                                if (se3.M(jL) != se3.M(br0Var.x.s) && ((i = (c72Var2 = br0Var.x).e) == 2 || i == 3)) {
                                    j4 = c72Var2.s;
                                    z = z;
                                    xu1Var = xu1VarM;
                                    i2 = 2;
                                    j5 = j4;
                                }
                            } catch (Throwable th) {
                                th = th;
                                xu1VarM = xu1VarM;
                                j3 = jLongValue;
                                br0Var.x = br0Var.o(xu1VarM, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } else {
                            jL = jLongValue;
                        }
                        try {
                            if (br0Var.x.e == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            tu1Var = br0Var.r;
                            if (tu1Var.i != tu1Var.j) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            jK = br0Var.K(xu1VarM, jL, z3, z2);
                            if (jLongValue != jK) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            z |= z4;
                            try {
                                c72 c72Var3 = br0Var.x;
                                xu1Var2 = xu1VarM;
                                try {
                                    g53 g53Var = c72Var3.a;
                                    j6 = j2;
                                    try {
                                        br0Var.h0(g53Var, xu1Var2, g53Var, c72Var3.b, j6, true);
                                        xu1Var = xu1Var2;
                                        j2 = j6;
                                        j4 = jK;
                                        i2 = 2;
                                        j5 = j4;
                                        br0Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        xu1VarM = xu1Var2;
                                        j2 = j6;
                                        j3 = jK;
                                        br0Var.x = br0Var.o(xu1VarM, j3, j2, j3, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    xu1VarM = xu1Var2;
                                    j2 = j2;
                                    j3 = jK;
                                    br0Var.x = br0Var.o(xu1VarM, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = j2;
                            j3 = jLongValue;
                            br0Var.x = br0Var.o(xu1VarM, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    br0Var.x = br0Var.o(xu1Var, j4, j2, j5, z, i2);
                    return;
                }
                br0Var.L = zq0Var;
                z = z;
                xu1Var = xu1VarM;
                j4 = jLongValue;
                i2 = 2;
                j5 = j4;
                br0Var = this;
                br0Var.x = br0Var.o(xu1Var, j4, j2, j5, z, i2);
                return;
            }
            Pair pairF2 = br0Var.f(br0Var.x.a);
            xu1VarM = (xu1) pairF2.first;
            jLongValue = ((Long) pairF2.second).longValue();
            z = !br0Var.x.a.p();
            j2 = -9223372036854775807L;
            if (br0Var.x.a.p()) {
                c72Var = br0Var.x;
                if (pairF == null) {
                    if (c72Var.e != 1) {
                        br0Var.X(4);
                    }
                    br0Var.B(false, true, false, true);
                } else {
                    if (xu1VarM.equals(c72Var.b)) {
                        ou1Var = br0Var.r.i;
                        if (ou1Var == null) {
                            jL = jLongValue;
                        } else {
                            jL = jLongValue;
                        }
                        if (se3.M(jL) != se3.M(br0Var.x.s)) {
                        }
                    } else {
                        jL = jLongValue;
                    }
                    if (br0Var.x.e == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    tu1Var = br0Var.r;
                    if (tu1Var.i != tu1Var.j) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    jK = br0Var.K(xu1VarM, jL, z3, z2);
                    if (jLongValue != jK) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z |= z4;
                    c72 c72Var4 = br0Var.x;
                    xu1Var2 = xu1VarM;
                    g53 g53Var2 = c72Var4.a;
                    j6 = j2;
                    br0Var.h0(g53Var2, xu1Var2, g53Var2, c72Var4.b, j6, true);
                    xu1Var = xu1Var2;
                    j2 = j6;
                    j4 = jK;
                    i2 = 2;
                    j5 = j4;
                    br0Var = this;
                }
                br0Var.x = br0Var.o(xu1Var, j4, j2, j5, z, i2);
                return;
            }
            br0Var.L = zq0Var;
            z = z;
            xu1Var = xu1VarM;
            j4 = jLongValue;
            i2 = 2;
            j5 = j4;
            br0Var = this;
            br0Var.x = br0Var.o(xu1Var, j4, j2, j5, z, i2);
            return;
        } catch (Throwable th6) {
            th = th6;
        }
        j = 0;
    }

    public final long K(xu1 xu1Var, long j, boolean z, boolean z2) throws ExoPlaybackException {
        c0();
        i0(false, true);
        if (z2 || this.x.e == 3) {
            X(2);
        }
        tu1 tu1Var = this.r;
        ou1 ou1Var = tu1Var.i;
        ou1 ou1Var2 = ou1Var;
        while (ou1Var2 != null && !xu1Var.equals(ou1Var2.f.a)) {
            ou1Var2 = ou1Var2.l;
        }
        if (z || ou1Var != ou1Var2 || (ou1Var2 != null && ou1Var2.o + j < 0)) {
            en[] enVarArr = this.a;
            for (en enVar : enVarArr) {
                b(enVar);
            }
            if (ou1Var2 != null) {
                while (tu1Var.i != ou1Var2) {
                    tu1Var.a();
                }
                tu1Var.k(ou1Var2);
                ou1Var2.o = 1000000000000L;
                d(new boolean[enVarArr.length], tu1Var.j.e());
            }
        }
        if (ou1Var2 != null) {
            mu1 mu1Var = ou1Var2.a;
            tu1Var.k(ou1Var2);
            if (!ou1Var2.d) {
                ou1Var2.f = ou1Var2.f.b(j);
            } else if (ou1Var2.e) {
                j = mu1Var.b(j);
                mu1Var.f(j - this.m);
            }
            D(j);
            s();
        } else {
            tu1Var.b();
            D(j);
        }
        i(false);
        this.h.e(2);
        return j;
    }

    public final void L(y72 y72Var) {
        e23 e23Var = this.h;
        if (y72Var.f != this.j) {
            e23Var.a(15, y72Var).b();
            return;
        }
        synchronized (y72Var) {
        }
        try {
            y72Var.a.b(y72Var.d, y72Var.e);
            y72Var.b(true);
            int i = this.x.e;
            if (i == 3 || i == 2) {
                e23Var.e(2);
            }
        } catch (Throwable th) {
            y72Var.b(true);
            throw th;
        }
    }

    public final void M(y72 y72Var) {
        Looper looper = y72Var.f;
        if (looper.getThread().isAlive()) {
            this.p.a(looper, null).c(new b5(this, y72Var, 28));
        } else {
            uo3.L("Trying to send message on a dead thread.");
            y72Var.b(false);
        }
    }

    public final void O(boolean z, AtomicBoolean atomicBoolean) {
        if (this.H != z) {
            this.H = z;
            if (!z) {
                for (en enVar : this.a) {
                    if (!q(enVar) && this.b.remove(enVar)) {
                        enVar.z();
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

    public final void P(vq0 vq0Var) throws Throwable {
        this.y.c(1);
        int i = vq0Var.c;
        ts2 ts2Var = vq0Var.b;
        ArrayList arrayList = vq0Var.a;
        if (i != -1) {
            this.L = new zq0(new b82(arrayList, ts2Var), vq0Var.c, vq0Var.d);
        }
        pv1 pv1Var = this.s;
        ArrayList arrayList2 = (ArrayList) pv1Var.b;
        pv1Var.o(0, arrayList2.size());
        k(pv1Var.b(arrayList2.size(), arrayList, ts2Var), false);
    }

    public final void Q(boolean z) throws ExoPlaybackException {
        this.A = z;
        C();
        if (this.B) {
            tu1 tu1Var = this.r;
            if (tu1Var.j != tu1Var.i) {
                I(true);
                i(false);
            }
        }
    }

    public final void R(int i, int i2, boolean z, boolean z2) {
        this.y.c(z2 ? 1 : 0);
        this.x = this.x.d(i2, i, z);
        i0(false, false);
        for (ou1 ou1Var = this.r.i; ou1Var != null; ou1Var = ou1Var.l) {
            for (fr0 fr0Var : (fr0[]) ou1Var.n.e) {
                if (fr0Var != null) {
                    fr0Var.h(z);
                }
            }
        }
        if (!Y()) {
            c0();
            g0();
            return;
        }
        int i3 = this.x.e;
        e23 e23Var = this.h;
        if (i3 != 3) {
            if (i3 == 2) {
                e23Var.e(2);
            }
        } else {
            he0 he0Var = this.n;
            he0Var.c = true;
            ((dx2) he0Var.d).g();
            a0();
            e23Var.e(2);
        }
    }

    public final void S(e72 e72Var) {
        this.h.d(16);
        he0 he0Var = this.n;
        he0Var.f(e72Var);
        e72 e72VarMo267a = he0Var.mo267a();
        n(e72VarMo267a, e72VarMo267a.a, true, true);
    }

    public final void T(up0 up0Var) {
        this.S = up0Var;
        g53 g53Var = this.x.a;
        tu1 tu1Var = this.r;
        tu1Var.getClass();
        up0Var.getClass();
        if (tu1Var.o.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < tu1Var.o.size(); i++) {
            ((ou1) tu1Var.o.get(i)).g();
        }
        tu1Var.o = arrayList;
    }

    public final void U(int i) throws ExoPlaybackException {
        this.F = i;
        g53 g53Var = this.x.a;
        tu1 tu1Var = this.r;
        tu1Var.g = i;
        if (!tu1Var.o(g53Var)) {
            I(true);
        }
        i(false);
    }

    public final void V(boolean z) throws ExoPlaybackException {
        this.G = z;
        g53 g53Var = this.x.a;
        tu1 tu1Var = this.r;
        tu1Var.h = z;
        if (!tu1Var.o(g53Var)) {
            I(true);
        }
        i(false);
    }

    public final void W(ts2 ts2Var) throws Throwable {
        this.y.c(1);
        pv1 pv1Var = this.s;
        int size = ((ArrayList) pv1Var.b).size();
        if (ts2Var.b.length != size) {
            ts2Var = new ts2(new Random(ts2Var.a.nextLong())).a(size);
        }
        pv1Var.l = ts2Var;
        k(pv1Var.e(), false);
    }

    public final void X(int i) {
        c72 c72Var = this.x;
        if (c72Var.e != i) {
            if (i != 2) {
                this.R = -9223372036854775807L;
            }
            this.x = c72Var.f(i);
        }
    }

    public final boolean Y() {
        c72 c72Var = this.x;
        return c72Var.l && c72Var.n == 0;
    }

    public final boolean Z(g53 g53Var, xu1 xu1Var) {
        if (xu1Var.b() || g53Var.p()) {
            return false;
        }
        int i = g53Var.g(xu1Var.a, this.l).c;
        e53 e53Var = this.k;
        g53Var.n(i, e53Var);
        return e53Var.a() && e53Var.g && e53Var.d != -9223372036854775807L;
    }

    public final void a(vq0 vq0Var, int i) throws Throwable {
        this.y.c(1);
        pv1 pv1Var = this.s;
        if (i == -1) {
            i = ((ArrayList) pv1Var.b).size();
        }
        k(pv1Var.b(i, vq0Var.a, vq0Var.b), false);
    }

    public final void a0() {
        ou1 ou1Var = this.r.i;
        if (ou1Var == null) {
            return;
        }
        g83 g83Var = ou1Var.n;
        int i = 0;
        while (true) {
            en[] enVarArr = this.a;
            if (i >= enVarArr.length) {
                return;
            }
            if (g83Var.x(i)) {
                en enVar = enVarArr[i];
                int i2 = enVar.h;
                if (i2 == 1) {
                    hy3.t(i2 == 1);
                    enVar.h = 2;
                    enVar.t();
                }
            }
            i++;
        }
    }

    public final void b(en enVar) {
        if (q(enVar)) {
            he0 he0Var = this.n;
            if (enVar == ((en) he0Var.f)) {
                he0Var.g = null;
                he0Var.f = null;
                he0Var.b = true;
            }
            int i = enVar.h;
            if (i == 2) {
                hy3.t(i == 2);
                enVar.h = 1;
                enVar.u();
            }
            hy3.t(enVar.h == 1);
            enVar.c.l();
            enVar.h = 0;
            enVar.i = null;
            enVar.j = null;
            enVar.n = false;
            enVar.o();
            this.K--;
        }
    }

    public final void b0(boolean z, boolean z2) {
        B(z || !this.H, false, true, false);
        this.y.c(z2 ? 1 : 0);
        ge0 ge0Var = this.f;
        if (ge0Var.h.remove(this.v) != null) {
            ge0Var.d();
        }
        X(1);
    }

    /* JADX WARN: Code duplicated, block: B:137:0x028a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0290  */
    /* JADX WARN: Code duplicated, block: B:141:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x0298  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:168:0x02df  */
    /* JADX WARN: Code duplicated, block: B:171:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:174:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:179:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:181:0x0300  */
    /* JADX WARN: Code duplicated, block: B:183:0x0308  */
    /* JADX WARN: Code duplicated, block: B:184:0x030d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0313 A[LOOP:5: B:186:0x0311->B:187:0x0313, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x0337 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x0349  */
    /* JADX WARN: Code duplicated, block: B:197:0x034f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0353  */
    /* JADX WARN: Code duplicated, block: B:201:0x035a  */
    /* JADX WARN: Code duplicated, block: B:219:0x0393  */
    /* JADX WARN: Code duplicated, block: B:222:0x03af  */
    /* JADX WARN: Code duplicated, block: B:224:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:229:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:232:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:236:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:238:0x0402  */
    /* JADX WARN: Code duplicated, block: B:320:0x051d  */
    /* JADX WARN: Code duplicated, block: B:374:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:384:0x0614  */
    /* JADX WARN: Code duplicated, block: B:386:0x061a  */
    /* JADX WARN: Code duplicated, block: B:388:0x0624  */
    /* JADX WARN: Code duplicated, block: B:390:0x0628  */
    /* JADX WARN: Code duplicated, block: B:396:0x063a  */
    /* JADX WARN: Code duplicated, block: B:405:0x0659  */
    /* JADX WARN: Code duplicated, block: B:408:0x065f  */
    /* JADX WARN: Code duplicated, block: B:428:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:434:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:441:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:444:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:446:0x0743  */
    /* JADX WARN: Code duplicated, block: B:484:0x02c1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x0358 A[EDGE_INSN: B:487:0x0358->B:200:0x0358 BREAK  A[LOOP:4: B:166:0x02da->B:199:0x0355], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0355 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0407 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x067c A[EDGE_INSN: B:510:0x067c->B:414:0x067c BREAK  A[LOOP:9: B:406:0x065a->B:413:0x0679], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    /* JADX WARN: Code duplicated, block: B:70:0x0173  */
    /* JADX WARN: Code duplicated, block: B:74:0x0180  */
    /* JADX WARN: Instruction removed from duplicated block: B:386:0x061a, please report this as an issue */
    public final void c() throws ExoPlaybackException {
        long j;
        boolean z;
        long j2;
        boolean z2;
        boolean z3;
        boolean z4;
        ou1 ou1Var;
        de0 de0Var;
        long j3;
        long j4;
        int i;
        int i2;
        boolean zR;
        boolean z5;
        c72 c72Var;
        boolean z6;
        int i3;
        int i4;
        en[] enVarArr;
        c72 c72Var2;
        pl2 pl2Var;
        long j5;
        ru1 ru1VarC;
        long j6;
        ou1 ou1Var2;
        en[] enVarArr2;
        ou1 ou1Var3;
        ou1 ou1Var4;
        tu1 tu1Var;
        boolean z7;
        ou1 ou1Var5;
        ou1 ou1Var6;
        ou1 ou1VarA;
        boolean z8;
        en[] enVarArr3;
        g83 g83Var;
        int i5;
        xu1 xu1Var;
        xu1 xu1Var2;
        g83 g83Var2;
        pl2[] pl2VarArr;
        boolean z9;
        int i6;
        en[] enVarArr4;
        en enVar;
        boolean z10;
        fr0 fr0Var;
        int length;
        b[] bVarArr;
        int i7;
        boolean z11;
        int i8;
        pl2 pl2Var2;
        this.p.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.h.d(2);
        long j7 = -9223372036854775807L;
        if (this.x.a.p() || !this.s.g) {
            j = -9223372036854775807L;
            z = true;
        } else {
            tu1 tu1Var2 = this.r;
            long j8 = this.M;
            ou1 ou1Var7 = tu1Var2.k;
            if (ou1Var7 != null) {
                hy3.t(ou1Var7.l == null);
                if (ou1Var7.d) {
                    ou1Var7.a.i(j8 - ou1Var7.o);
                }
            }
            tu1 tu1Var3 = this.r;
            ou1 ou1Var8 = tu1Var3.k;
            if (ou1Var8 == null || (!ou1Var8.f.i && ou1Var8.f() && tu1Var3.k.f.e != -9223372036854775807L && tu1Var3.l < 100)) {
                tu1 tu1Var4 = this.r;
                long j9 = this.M;
                c72 c72Var3 = this.x;
                ou1 ou1Var9 = tu1Var4.k;
                if (ou1Var9 == null) {
                    z = true;
                    ru1VarC = tu1Var4.d(c72Var3.a, c72Var3.b, c72Var3.c, c72Var3.s);
                } else {
                    z = true;
                    ru1VarC = tu1Var4.c(c72Var3.a, ou1Var9, j9);
                }
                if (ru1VarC != null) {
                    tu1 tu1Var5 = this.r;
                    ou1 ou1Var10 = tu1Var5.k;
                    long j10 = ou1Var10 == null ? 1000000000000L : (ou1Var10.o + ou1Var10.f.e) - ru1VarC.b;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= tu1Var5.o.size()) {
                            j6 = j7;
                            ou1Var2 = null;
                            break;
                        }
                        ru1 ru1Var = ((ou1) tu1Var5.o.get(i9)).f;
                        long j11 = ru1Var.e;
                        j6 = j7;
                        long j12 = ru1VarC.e;
                        if ((j11 == j6 || j11 == j12) && ru1Var.b == ru1VarC.b && ru1Var.a.equals(ru1VarC.a)) {
                            ou1Var2 = (ou1) tu1Var5.o.remove(i9);
                            break;
                        } else {
                            i9++;
                            j7 = j6;
                        }
                    }
                    if (ou1Var2 == null) {
                        br0 br0Var = (br0) tu1Var5.e.b;
                        ou1Var2 = new ou1(br0Var.c, j10, br0Var.d, br0Var.f.a, br0Var.s, ru1VarC, br0Var.e);
                    } else {
                        ou1Var2.f = ru1VarC;
                        ou1Var2.o = j10;
                    }
                    ou1 ou1Var11 = tu1Var5.k;
                    if (ou1Var11 == null) {
                        tu1Var5.i = ou1Var2;
                        tu1Var5.j = ou1Var2;
                    } else if (ou1Var2 != ou1Var11.l) {
                        ou1Var11.b();
                        ou1Var11.l = ou1Var2;
                        ou1Var11.c();
                    }
                    tu1Var5.m = null;
                    tu1Var5.k = ou1Var2;
                    tu1Var5.l++;
                    tu1Var5.j();
                    ou1Var2.a.q(this, ru1VarC.b);
                    if (this.r.i == ou1Var2) {
                        D(ru1VarC.b);
                    }
                    i(false);
                }
                if (this.E) {
                    this.E = p();
                    d0();
                } else {
                    s();
                }
                enVarArr2 = this.a;
                tu1 tu1Var6 = this.r;
                ou1Var3 = tu1Var6.j;
                if (ou1Var3 != null) {
                    if (ou1Var3.l == null && !this.B) {
                        if (ou1Var3.d) {
                            int i10 = 0;
                            while (true) {
                                if (i10 >= enVarArr2.length) {
                                    ou1 ou1Var12 = ou1Var3.l;
                                    if (!ou1Var12.d && this.M < ou1Var12.e()) {
                                        break;
                                    }
                                    g83 g83Var3 = ou1Var3.n;
                                    ou1 ou1Var13 = tu1Var6.j;
                                    hy3.u(ou1Var13);
                                    tu1Var6.j = ou1Var13.l;
                                    tu1Var6.j();
                                    ou1 ou1Var14 = tu1Var6.j;
                                    hy3.u(ou1Var14);
                                    g83 g83Var4 = ou1Var14.n;
                                    g53 g53Var = this.x.a;
                                    h0(g53Var, ou1Var14.f.a, g53Var, ou1Var3.f.a, -9223372036854775807L, false);
                                    if (ou1Var14.d && ou1Var14.a.d() != j6) {
                                        long jE = ou1Var14.e();
                                        for (en enVar2 : enVarArr2) {
                                            if (enVar2.i != null) {
                                                N(enVar2, jE);
                                            }
                                        }
                                        if (!ou1Var14.f()) {
                                            tu1Var6.k(ou1Var14);
                                            i(false);
                                            s();
                                            break;
                                        }
                                        break;
                                    }
                                    for (int i11 = 0; i11 < enVarArr2.length; i11++) {
                                        boolean zX = g83Var3.x(i11);
                                        boolean zX2 = g83Var4.x(i11);
                                        if (zX && !enVarArr2[i11].n) {
                                            boolean z12 = this.c[i11].b == -2 ? z : false;
                                            ch2 ch2Var = ((ch2[]) g83Var3.d)[i11];
                                            ch2 ch2Var2 = ((ch2[]) g83Var4.d)[i11];
                                            if (!zX2 || !ch2Var2.equals(ch2Var) || z12) {
                                                N(enVarArr2[i11], ou1Var14.e());
                                            }
                                        }
                                    }
                                    break;
                                }
                                en enVar3 = enVarArr2[i10];
                                pl2 pl2Var3 = ou1Var3.c[i10];
                                if (enVar3.i != pl2Var3) {
                                    break;
                                }
                                if (pl2Var3 != null && !enVar3.k()) {
                                    ou1 ou1Var15 = ou1Var3.l;
                                    if (!ou1Var3.f.f || !ou1Var15.d || (!(enVar3 instanceof x33) && !(enVar3 instanceof ux1) && enVar3.m < ou1Var15.e())) {
                                        break;
                                    }
                                }
                                i10++;
                            }
                        }
                    } else if (ou1Var3.f.i || this.B) {
                        for (i8 = 0; i8 < enVarArr2.length; i8++) {
                            en enVar4 = enVarArr2[i8];
                            pl2Var2 = ou1Var3.c[i8];
                            if (pl2Var2 == null && enVar4.i == pl2Var2 && enVar4.k()) {
                                long j13 = ou1Var3.f.e;
                                N(enVar4, (j13 == j6 || j13 == Long.MIN_VALUE) ? j6 : ou1Var3.o + j13);
                            }
                        }
                    }
                }
                tu1 tu1Var7 = this.r;
                ou1Var4 = tu1Var7.j;
                if (ou1Var4 != null && tu1Var7.i != ou1Var4 && !ou1Var4.g) {
                    g83Var2 = ou1Var4.n;
                    pl2VarArr = ou1Var4.c;
                    z9 = false;
                    i6 = 0;
                    while (true) {
                        enVarArr4 = this.a;
                        if (i6 < enVarArr4.length) {
                            break;
                        }
                        enVar = enVarArr4[i6];
                        if (q(enVar)) {
                            if (enVar.i != pl2VarArr[i6]) {
                                z10 = z;
                            } else {
                                z10 = false;
                            }
                            if (g83Var2.x(i6) || z10) {
                                if (!enVar.n) {
                                    fr0Var = ((fr0[]) g83Var2.e)[i6];
                                    if (fr0Var != null) {
                                        length = fr0Var.length();
                                    } else {
                                        length = 0;
                                    }
                                    bVarArr = new b[length];
                                    for (i7 = 0; i7 < length; i7++) {
                                        bVarArr[i7] = fr0Var.a(i7);
                                    }
                                    enVar.y(bVarArr, pl2VarArr[i6], ou1Var4.e(), ou1Var4.o, ou1Var4.f.a);
                                    z11 = this.J;
                                    if (!z11 && z11) {
                                        this.J = false;
                                        if (this.x.p) {
                                            this.h.e(2);
                                        }
                                    }
                                } else if (enVar.l()) {
                                    b(enVar);
                                } else {
                                    z9 = z;
                                }
                            }
                        }
                        i6++;
                    }
                    if (!z9) {
                        d(new boolean[enVarArr4.length], this.r.j.e());
                    }
                }
                tu1Var = this.r;
                z7 = false;
                while (Y() && !this.B && (ou1Var5 = tu1Var.i) != null && (ou1Var6 = ou1Var5.l) != null && this.M >= ou1Var6.e() && ou1Var6.g) {
                    if (z7) {
                        t();
                    }
                    ou1VarA = tu1Var.a();
                    ou1VarA.getClass();
                    if (this.x.b.a.equals(ou1VarA.f.a.a)) {
                        xu1Var = this.x.b;
                        if (xu1Var.b == -1) {
                            xu1Var2 = ou1VarA.f.a;
                            if (xu1Var2.b == -1 || xu1Var.e == xu1Var2.e) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                    ru1 ru1Var2 = ou1VarA.f;
                    xu1 xu1Var3 = ru1Var2.a;
                    boolean z13 = z8;
                    long j14 = ru1Var2.b;
                    long j15 = j6;
                    this.x = o(xu1Var3, j14, ru1Var2.c, j14, !z13, 0);
                    C();
                    g0();
                    if (this.x.e == 3) {
                        a0();
                    }
                    enVarArr3 = this.a;
                    g83Var = tu1Var.i.n;
                    for (i5 = 0; i5 < enVarArr3.length; i5++) {
                        if (g83Var.x(i5)) {
                            enVarArr3[i5].h();
                        }
                    }
                    j6 = j15;
                    z7 = z;
                }
                j = j6;
                this.S.getClass();
            } else {
                z = true;
            }
            j6 = -9223372036854775807L;
            if (this.E) {
                this.E = p();
                d0();
            } else {
                s();
            }
            enVarArr2 = this.a;
            tu1 tu1Var8 = this.r;
            ou1Var3 = tu1Var8.j;
            if (ou1Var3 != null) {
                if (ou1Var3.l == null) {
                    if (ou1Var3.f.i) {
                        while (i8 < enVarArr2.length) {
                            en enVar5 = enVarArr2[i8];
                            pl2Var2 = ou1Var3.c[i8];
                            if (pl2Var2 == null) {
                            }
                        }
                    } else {
                        while (i8 < enVarArr2.length) {
                            en enVar6 = enVarArr2[i8];
                            pl2Var2 = ou1Var3.c[i8];
                            if (pl2Var2 == null) {
                            }
                        }
                    }
                } else if (ou1Var3.f.i) {
                    while (i8 < enVarArr2.length) {
                        en enVar7 = enVarArr2[i8];
                        pl2Var2 = ou1Var3.c[i8];
                        if (pl2Var2 == null) {
                        }
                    }
                } else {
                    while (i8 < enVarArr2.length) {
                        en enVar8 = enVarArr2[i8];
                        pl2Var2 = ou1Var3.c[i8];
                        if (pl2Var2 == null) {
                        }
                    }
                }
            }
            tu1 tu1Var9 = this.r;
            ou1Var4 = tu1Var9.j;
            if (ou1Var4 != null) {
                g83Var2 = ou1Var4.n;
                pl2VarArr = ou1Var4.c;
                z9 = false;
                i6 = 0;
                while (true) {
                    enVarArr4 = this.a;
                    if (i6 < enVarArr4.length) {
                        break;
                        break;
                    }
                    enVar = enVarArr4[i6];
                    if (q(enVar)) {
                        if (enVar.i != pl2VarArr[i6]) {
                            z10 = z;
                        } else {
                            z10 = false;
                        }
                        if (g83Var2.x(i6)) {
                            if (!enVar.n) {
                                fr0Var = ((fr0[]) g83Var2.e)[i6];
                                if (fr0Var != null) {
                                    length = fr0Var.length();
                                } else {
                                    length = 0;
                                }
                                bVarArr = new b[length];
                                while (i7 < length) {
                                    bVarArr[i7] = fr0Var.a(i7);
                                }
                                enVar.y(bVarArr, pl2VarArr[i6], ou1Var4.e(), ou1Var4.o, ou1Var4.f.a);
                                z11 = this.J;
                                if (!z11) {
                                }
                            } else if (enVar.l()) {
                                b(enVar);
                            } else {
                                z9 = z;
                            }
                        } else if (!enVar.n) {
                            fr0Var = ((fr0[]) g83Var2.e)[i6];
                            if (fr0Var != null) {
                                length = fr0Var.length();
                            } else {
                                length = 0;
                            }
                            bVarArr = new b[length];
                            while (i7 < length) {
                                bVarArr[i7] = fr0Var.a(i7);
                            }
                            enVar.y(bVarArr, pl2VarArr[i6], ou1Var4.e(), ou1Var4.o, ou1Var4.f.a);
                            z11 = this.J;
                            if (!z11) {
                            }
                        } else if (enVar.l()) {
                            b(enVar);
                        } else {
                            z9 = z;
                        }
                    }
                    i6++;
                }
                if (!z9) {
                    d(new boolean[enVarArr4.length], this.r.j.e());
                }
            }
            tu1Var = this.r;
            z7 = false;
            while (Y()) {
                if (z7) {
                    t();
                }
                ou1VarA = tu1Var.a();
                ou1VarA.getClass();
                if (this.x.b.a.equals(ou1VarA.f.a.a)) {
                    xu1Var = this.x.b;
                    if (xu1Var.b == -1) {
                        xu1Var2 = ou1VarA.f.a;
                        if (xu1Var2.b == -1) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                ru1 ru1Var3 = ou1VarA.f;
                xu1 xu1Var4 = ru1Var3.a;
                boolean z14 = z8;
                long j16 = ru1Var3.b;
                long j17 = j6;
                this.x = o(xu1Var4, j16, ru1Var3.c, j16, !z14, 0);
                C();
                g0();
                if (this.x.e == 3) {
                    a0();
                }
                enVarArr3 = this.a;
                g83Var = tu1Var.i.n;
                while (i5 < enVarArr3.length) {
                    if (g83Var.x(i5)) {
                        enVarArr3[i5].h();
                    }
                }
                j6 = j17;
                z7 = z;
            }
            j = j6;
            this.S.getClass();
        }
        int i12 = this.x.e;
        if (i12 == z || i12 == 4) {
            return;
        }
        ou1 ou1Var16 = this.r.i;
        if (ou1Var16 == null) {
            H(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        g0();
        if (ou1Var16.d) {
            this.p.getClass();
            this.N = se3.D(SystemClock.elapsedRealtime());
            ou1Var16.a.f(this.x.s - this.m);
            int i13 = 0;
            z2 = true;
            z3 = true;
            while (true) {
                en[] enVarArr5 = this.a;
                if (i13 >= enVarArr5.length) {
                    break;
                }
                en enVar9 = enVarArr5[i13];
                if (q(enVar9)) {
                    j5 = j;
                    enVar9.x(this.M, this.N);
                    z2 = z2 && enVar9.l();
                    boolean z15 = ou1Var16.c[i13] != enVar9.i;
                    boolean z16 = z15 || (!z15 && enVar9.k()) || enVar9.n() || enVar9.l();
                    z3 = z3 && z16;
                    if (!z16) {
                        pl2 pl2Var4 = enVar9.i;
                        pl2Var4.getClass();
                        pl2Var4.c();
                    }
                } else {
                    j5 = j;
                }
                i13++;
                j = j5;
            }
            j2 = j;
        } else {
            j2 = j;
            ou1Var16.a.e();
            z2 = true;
            z3 = true;
        }
        long j18 = ou1Var16.f.e;
        boolean z17 = z2 && ou1Var16.d && (j18 == j2 || j18 <= this.x.s);
        if (z17 && this.B) {
            this.B = false;
            R(this.x.n, 5, false, false);
        }
        if (!z17 || !ou1Var16.f.i) {
            c72 c72Var4 = this.x;
            if (c72Var4.e == 2) {
                tu1 tu1Var10 = this.r;
                if (this.K == 0) {
                    zR = r();
                } else if (!z3) {
                    zR = false;
                } else if (c72Var4.g) {
                    long j19 = Z(c72Var4.a, tu1Var10.i.f.a) ? this.t.i : j2;
                    ou1 ou1Var17 = tu1Var10.k;
                    boolean z18 = ou1Var17.f() && ou1Var17.f.i;
                    boolean z19 = ou1Var17.f.a.b() && !ou1Var17.d;
                    if (z18 || z19) {
                        zR = true;
                    } else {
                        ge0 ge0Var = this.f;
                        c72 c72Var5 = this.x;
                        g53 g53Var2 = c72Var5.a;
                        long j20 = c72Var5.q;
                        ou1 ou1Var18 = this.r.k;
                        long jMax = ou1Var18 == null ? 0L : Math.max(0L, j20 - (this.M - ou1Var18.o));
                        float f = this.n.mo267a().a;
                        boolean z20 = this.x.l;
                        boolean z21 = this.C;
                        ge0Var.getClass();
                        if (f != 1.0f) {
                            jMax = Math.round(jMax / ((double) f));
                        }
                        long jMin = z21 ? ge0Var.e : ge0Var.d;
                        if (j19 != j2) {
                            jMin = Math.min(j19 / 2, jMin);
                        }
                        if (jMin <= 0 || jMax >= jMin) {
                            zR = true;
                        } else {
                            jb0 jb0Var = ge0Var.a;
                            synchronized (jb0Var) {
                                i2 = jb0Var.e * jb0Var.c;
                            }
                            if (i2 >= ge0Var.b()) {
                                zR = true;
                            } else {
                                zR = false;
                            }
                        }
                    }
                } else {
                    zR = true;
                }
                if (zR) {
                    X(3);
                    this.Q = null;
                    if (Y()) {
                        i0(false, false);
                        he0 he0Var = this.n;
                        z4 = true;
                        he0Var.c = true;
                        ((dx2) he0Var.d).g();
                        a0();
                    }
                } else {
                    z4 = true;
                    if (this.x.e == 3 && (this.K != 0 ? !z3 : !r())) {
                        i0(Y(), false);
                        X(2);
                        if (this.C) {
                            for (ou1Var = this.r.i; ou1Var != null; ou1Var = ou1Var.l) {
                                for (fr0 fr0Var2 : (fr0[]) ou1Var.n.e) {
                                    if (fr0Var2 != null) {
                                        fr0Var2.l();
                                    }
                                }
                            }
                            de0Var = this.t;
                            j3 = de0Var.i;
                            if (j3 != j2) {
                                long j21 = j3 + de0Var.c;
                                de0Var.i = j21;
                                j4 = de0Var.h;
                                if (j4 != j2 && j21 > j4) {
                                    de0Var.i = j4;
                                }
                                de0Var.m = j2;
                            }
                        }
                        c0();
                    }
                }
            } else {
                z4 = true;
                if (this.x.e == 3) {
                    i0(Y(), false);
                    X(2);
                    if (this.C) {
                        while (ou1Var != null) {
                            while (i < r5) {
                                if (fr0Var2 != null) {
                                    fr0Var2.l();
                                }
                            }
                        }
                        de0Var = this.t;
                        j3 = de0Var.i;
                        if (j3 != j2) {
                            long j22 = j3 + de0Var.c;
                            de0Var.i = j22;
                            j4 = de0Var.h;
                            if (j4 != j2) {
                                de0Var.i = j4;
                            }
                            de0Var.m = j2;
                        }
                    }
                    c0();
                }
            }
            if (this.x.e == 2) {
                i4 = 0;
                while (true) {
                    enVarArr = this.a;
                    if (i4 < enVarArr.length) {
                        break;
                    }
                    if (!q(enVarArr[i4]) && (pl2Var = this.a[i4].i) == ou1Var16.c[i4]) {
                        pl2Var.getClass();
                        pl2Var.c();
                    }
                    i4++;
                }
                c72Var2 = this.x;
                if (c72Var2.g && c72Var2.r < 500000 && p()) {
                    long j23 = this.R;
                    y13 y13Var = this.p;
                    if (j23 == -9223372036854775807L) {
                        y13Var.getClass();
                        this.R = SystemClock.elapsedRealtime();
                    } else {
                        y13Var.getClass();
                        if (SystemClock.elapsedRealtime() - this.R >= 4000) {
                            bq.k("Playback stuck buffering and not loading");
                            return;
                        }
                    }
                } else {
                    this.R = -9223372036854775807L;
                }
            } else {
                this.R = -9223372036854775807L;
            }
            if (Y() || this.x.e != 3) {
                z5 = false;
            } else {
                z5 = z4;
            }
            if (this.J || !this.I || !z5) {
                z4 = false;
            }
            c72Var = this.x;
            if (c72Var.p != z4) {
                z6 = z4;
                this.x = new c72(c72Var.a, c72Var.b, c72Var.c, c72Var.d, c72Var.e, c72Var.f, c72Var.g, c72Var.h, c72Var.i, c72Var.j, c72Var.k, c72Var.l, c72Var.m, c72Var.n, c72Var.o, c72Var.q, c72Var.r, c72Var.s, c72Var.t, z6);
            } else {
                z6 = z4;
            }
            this.I = false;
            if (!z6 && (i3 = this.x.e) != 4 && (z5 || i3 == 2 || (i3 == 3 && this.K != 0))) {
                H(jUptimeMillis);
            }
            Trace.endSection();
        }
        X(4);
        c0();
        z4 = true;
        if (this.x.e == 2) {
            i4 = 0;
            while (true) {
                enVarArr = this.a;
                if (i4 < enVarArr.length) {
                    break;
                    break;
                } else {
                    if (!q(enVarArr[i4])) {
                    }
                    i4++;
                }
            }
            c72Var2 = this.x;
            if (c72Var2.g) {
                this.R = -9223372036854775807L;
            } else {
                this.R = -9223372036854775807L;
            }
        } else {
            this.R = -9223372036854775807L;
        }
        if (Y()) {
            z5 = false;
        } else {
            z5 = false;
        }
        if (this.J) {
            z4 = false;
        } else {
            z4 = false;
        }
        c72Var = this.x;
        if (c72Var.p != z4) {
            z6 = z4;
            this.x = new c72(c72Var.a, c72Var.b, c72Var.c, c72Var.d, c72Var.e, c72Var.f, c72Var.g, c72Var.h, c72Var.i, c72Var.j, c72Var.k, c72Var.l, c72Var.m, c72Var.n, c72Var.o, c72Var.q, c72Var.r, c72Var.s, c72Var.t, z6);
        } else {
            z6 = z4;
        }
        this.I = false;
        if (!z6) {
            H(jUptimeMillis);
        }
        Trace.endSection();
    }

    public final void c0() {
        int i;
        he0 he0Var = this.n;
        he0Var.c = false;
        dx2 dx2Var = (dx2) he0Var.d;
        if (dx2Var.b) {
            dx2Var.b(dx2Var.d());
            dx2Var.b = false;
        }
        for (en enVar : this.a) {
            if (q(enVar) && (i = enVar.h) == 2) {
                hy3.t(i == 2);
                enVar.h = 1;
                enVar.u();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    public final void d(boolean[] zArr, long j) throws ExoPlaybackException {
        en[] enVarArr;
        Set set;
        tu1 tu1Var;
        wr1 wr1Var;
        tu1 tu1Var2 = this.r;
        ou1 ou1Var = tu1Var2.j;
        g83 g83Var = ou1Var.n;
        int i = 0;
        while (true) {
            enVarArr = this.a;
            int length = enVarArr.length;
            set = this.b;
            if (i >= length) {
                break;
            }
            if (!g83Var.x(i) && set.remove(enVarArr[i])) {
                enVarArr[i].z();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < enVarArr.length) {
            if (g83Var.x(i2)) {
                boolean z = zArr[i2];
                en enVar = enVarArr[i2];
                if (q(enVar)) {
                    tu1Var = tu1Var2;
                } else {
                    ou1 ou1Var2 = tu1Var2.j;
                    boolean z2 = ou1Var2 == tu1Var2.i;
                    g83 g83Var2 = ou1Var2.n;
                    ch2 ch2Var = ((ch2[]) g83Var2.d)[i2];
                    fr0 fr0Var = ((fr0[]) g83Var2.e)[i2];
                    int length2 = fr0Var != null ? fr0Var.length() : 0;
                    b[] bVarArr = new b[length2];
                    for (int i3 = 0; i3 < length2; i3++) {
                        bVarArr[i3] = fr0Var.a(i3);
                    }
                    boolean z3 = Y() && this.x.e == 3;
                    boolean z4 = !z && z3;
                    this.K++;
                    set.add(enVar);
                    pl2 pl2Var = ou1Var2.c[i2];
                    tu1Var = tu1Var2;
                    long j2 = ou1Var2.o;
                    xu1 xu1Var = ou1Var2.f.a;
                    hy3.t(enVar.h == 0);
                    enVar.d = ch2Var;
                    enVar.h = 1;
                    enVar.p(z4, z2);
                    boolean z5 = z2;
                    enVar.y(bVarArr, pl2Var, j, j2, xu1Var);
                    enVar.n = false;
                    enVar.l = j;
                    enVar.m = j;
                    enVar.q(j, z4);
                    enVar.b(11, new tq0(this));
                    he0 he0Var = this.n;
                    he0Var.getClass();
                    wr1 wr1VarI = enVar.i();
                    if (wr1VarI != null && wr1VarI != (wr1Var = (wr1) he0Var.g)) {
                        if (wr1Var != null) {
                            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        he0Var.g = wr1VarI;
                        he0Var.f = enVar;
                        ((fs1) wr1VarI).f((e72) ((dx2) he0Var.d).f);
                    }
                    if (z3 && z5) {
                        hy3.t(enVar.h == 1);
                        enVar.h = 2;
                        enVar.t();
                    }
                }
            } else {
                tu1Var = tu1Var2;
            }
            i2++;
            tu1Var2 = tu1Var;
        }
        ou1Var.g = true;
    }

    public final void d0() {
        ou1 ou1Var = this.r.k;
        boolean z = this.E || (ou1Var != null && ou1Var.a.c());
        c72 c72Var = this.x;
        if (z != c72Var.g) {
            this.x = new c72(c72Var.a, c72Var.b, c72Var.c, c72Var.d, c72Var.e, c72Var.f, z, c72Var.h, c72Var.i, c72Var.j, c72Var.k, c72Var.l, c72Var.m, c72Var.n, c72Var.o, c72Var.q, c72Var.r, c72Var.s, c72Var.t, c72Var.p);
        }
    }

    public final long e(g53 g53Var, Object obj, long j) {
        c53 c53Var = this.l;
        int i = g53Var.g(obj, c53Var).c;
        e53 e53Var = this.k;
        g53Var.n(i, e53Var);
        if (e53Var.d == -9223372036854775807L || !e53Var.a() || !e53Var.g) {
            return -9223372036854775807L;
        }
        long j2 = e53Var.e;
        return se3.D((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - e53Var.d) - (j + c53Var.e);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void e0(g83 g83Var) {
        g53 g53Var = this.x.a;
        fr0[] fr0VarArr = (fr0[]) g83Var.e;
        ge0 ge0Var = this.f;
        ee0 ee0Var = (ee0) ge0Var.h.get(this.v);
        ee0Var.getClass();
        int iMax = ge0Var.f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                en[] enVarArr = this.a;
                int i3 = 13107200;
                if (i >= enVarArr.length) {
                    iMax = Math.max(13107200, i2);
                    break;
                }
                if (fr0VarArr[i] != null) {
                    switch (enVarArr[i].b) {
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
        ee0Var.b = iMax;
        ge0Var.d();
    }

    public final Pair f(g53 g53Var) {
        long j = 0;
        if (g53Var.p()) {
            return Pair.create(c72.u, 0L);
        }
        int iA = g53Var.a(this.G);
        Pair pairI = g53Var.i(this.k, this.l, iA, -9223372036854775807L);
        xu1 xu1VarM = this.r.m(g53Var, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (xu1VarM.b()) {
            Object obj = xu1VarM.a;
            c53 c53Var = this.l;
            g53Var.g(obj, c53Var);
            if (xu1VarM.c == c53Var.e(xu1VarM.b)) {
                c53Var.g.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(xu1VarM, Long.valueOf(j));
    }

    public final void f0(int i, int i2, List list) throws Throwable {
        this.y.c(1);
        pv1 pv1Var = this.s;
        pv1Var.getClass();
        ArrayList arrayList = (ArrayList) pv1Var.b;
        hy3.q(i >= 0 && i <= i2 && i2 <= arrayList.size());
        hy3.q(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((ov1) arrayList.get(i3)).a.b((zt1) list.get(i3 - i));
        }
        k(pv1Var.e(), false);
    }

    public final void g(mu1 mu1Var) {
        ou1 ou1Var = this.r.k;
        if (ou1Var == null || ou1Var.a != mu1Var) {
            return;
        }
        long j = this.M;
        if (ou1Var != null) {
            hy3.t(ou1Var.l == null);
            if (ou1Var.d) {
                ou1Var.a.i(j - ou1Var.o);
            }
        }
        s();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ce  */
    public final void g0() {
        e72 e72VarMo267a;
        char c;
        long jMax;
        ou1 ou1Var = this.r.i;
        if (ou1Var == null) {
            return;
        }
        long jD = ou1Var.d ? ou1Var.a.d() : -9223372036854775807L;
        if (jD != -9223372036854775807L) {
            if (!ou1Var.f()) {
                this.r.k(ou1Var);
                i(false);
                s();
            }
            D(jD);
            if (jD != this.x.s) {
                c72 c72Var = this.x;
                this.x = o(c72Var.b, jD, c72Var.c, jD, true, 5);
            }
        } else {
            he0 he0Var = this.n;
            boolean z = ou1Var != this.r.j;
            dx2 dx2Var = (dx2) he0Var.d;
            en enVar = (en) he0Var.f;
            if (enVar == null || enVar.l() || ((z && ((en) he0Var.f).h != 2) || (!((en) he0Var.f).n() && (z || ((en) he0Var.f).k())))) {
                he0Var.b = true;
                if (he0Var.c) {
                    dx2Var.g();
                }
            } else {
                wr1 wr1Var = (wr1) he0Var.g;
                wr1Var.getClass();
                long jD2 = wr1Var.d();
                if (!he0Var.b) {
                    dx2Var.b(jD2);
                    e72VarMo267a = wr1Var.mo267a();
                    if (!e72VarMo267a.equals((e72) dx2Var.f)) {
                        dx2Var.f(e72VarMo267a);
                        ((br0) he0Var.e).h.a(16, e72VarMo267a).b();
                    }
                } else if (jD2 >= dx2Var.d()) {
                    he0Var.b = false;
                    if (he0Var.c) {
                        dx2Var.g();
                    }
                    dx2Var.b(jD2);
                    e72VarMo267a = wr1Var.mo267a();
                    if (!e72VarMo267a.equals((e72) dx2Var.f)) {
                        dx2Var.f(e72VarMo267a);
                        ((br0) he0Var.e).h.a(16, e72VarMo267a).b();
                    }
                } else if (dx2Var.b) {
                    dx2Var.b(dx2Var.d());
                    dx2Var.b = false;
                }
            }
            long jD3 = he0Var.d();
            this.M = jD3;
            long j = jD3 - ou1Var.o;
            long j2 = this.x.s;
            if (!this.o.isEmpty() && !this.x.b.b()) {
                if (this.P) {
                    this.P = false;
                }
                c72 c72Var2 = this.x;
                c72Var2.a.b(c72Var2.b.a);
                int iMin = Math.min(this.O, this.o.size());
                if (iMin > 0 && this.o.get(iMin - 1) != null) {
                    bq.i();
                    return;
                } else {
                    if (iMin < this.o.size() && this.o.get(iMin) != null) {
                        bq.i();
                        return;
                    }
                    this.O = iMin;
                }
            }
            if (this.n.e()) {
                boolean z2 = !this.y.d;
                c72 c72Var3 = this.x;
                this.x = o(c72Var3.b, j, c72Var3.c, j, z2, 6);
            } else {
                c72 c72Var4 = this.x;
                c72Var4.s = j;
                c72Var4.t = SystemClock.elapsedRealtime();
            }
        }
        this.x.q = this.r.k.d();
        c72 c72Var5 = this.x;
        long j3 = c72Var5.q;
        ou1 ou1Var2 = this.r.k;
        c72Var5.r = ou1Var2 == null ? 0L : Math.max(0L, j3 - (this.M - ou1Var2.o));
        c72 c72Var6 = this.x;
        if (c72Var6.l && c72Var6.e == 3 && Z(c72Var6.a, c72Var6.b)) {
            c72 c72Var7 = this.x;
            float f = 1.0f;
            if (c72Var7.o.a == 1.0f) {
                de0 de0Var = this.t;
                long jE = e(c72Var7.a, c72Var7.b.a, c72Var7.s);
                long j4 = this.x.q;
                ou1 ou1Var3 = this.r.k;
                if (ou1Var3 == null) {
                    jMax = 0;
                    c = 1;
                } else {
                    c = 1;
                    jMax = Math.max(0L, j4 - (this.M - ou1Var3.o));
                }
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
                            float fD = se3.D(1000L);
                            long j8 = ((long) ((de0Var.l - 1.0f) * fD)) + ((long) ((de0Var.j - 1.0f) * fD));
                            long j9 = de0Var.f;
                            long j10 = de0Var.i - j8;
                            long[] jArr = new long[3];
                            jArr[0] = j7;
                            jArr[c] = j9;
                            jArr[2] = j10;
                            de0Var.i = rq.C(jArr);
                        } else {
                            long jI = se3.i(jE - ((long) (Math.max(0.0f, de0Var.l - 1.0f) / 1.0E-7f)), de0Var.i, j7);
                            de0Var.i = jI;
                            long j11 = de0Var.h;
                            if (j11 != -9223372036854775807 && jI > j11) {
                                de0Var.i = j11;
                            }
                        }
                        long j12 = jE - de0Var.i;
                        if (Math.abs(j12) < de0Var.b) {
                            de0Var.l = 1.0f;
                        } else {
                            de0Var.l = se3.g((1.0E-7f * j12) + 1.0f, de0Var.k, de0Var.j);
                        }
                        f = de0Var.l;
                    } else {
                        f = de0Var.l;
                    }
                }
                if (this.n.mo267a().a != f) {
                    e72 e72Var = new e72(f, this.x.o.b);
                    this.h.d(16);
                    this.n.f(e72Var);
                    n(this.x.o, this.n.mo267a().a, false, false);
                }
            }
        }
    }

    public final void h(int i, IOException iOException) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        ou1 ou1Var = this.r.i;
        if (ou1Var != null) {
            xu1 xu1Var = ou1Var.f.a;
            exoPlaybackException = new ExoPlaybackException(exoPlaybackException.getMessage(), exoPlaybackException.getCause(), exoPlaybackException.a, exoPlaybackException.c, exoPlaybackException.d, exoPlaybackException.e, exoPlaybackException.f, exoPlaybackException.g, xu1Var, exoPlaybackException.b, exoPlaybackException.i);
        }
        uo3.s("Playback error", exoPlaybackException);
        b0(false, false);
        this.x = this.x.e(exoPlaybackException);
    }

    public final void h0(g53 g53Var, xu1 xu1Var, g53 g53Var2, xu1 xu1Var2, long j, boolean z) {
        boolean Z = Z(g53Var, xu1Var);
        Object obj = xu1Var.a;
        if (!Z) {
            e72 e72Var = xu1Var.b() ? e72.d : this.x.o;
            he0 he0Var = this.n;
            if (he0Var.mo267a().equals(e72Var)) {
                return;
            }
            this.h.d(16);
            he0Var.f(e72Var);
            n(this.x.o, e72Var.a, false, false);
            return;
        }
        c53 c53Var = this.l;
        int i = g53Var.g(obj, c53Var).c;
        e53 e53Var = this.k;
        g53Var.n(i, e53Var);
        rt1 rt1Var = e53Var.h;
        de0 de0Var = this.t;
        de0Var.getClass();
        de0Var.d = se3.D(rt1Var.a);
        de0Var.g = se3.D(rt1Var.b);
        de0Var.h = se3.D(rt1Var.c);
        float f = rt1Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        de0Var.k = f;
        float f2 = rt1Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        de0Var.j = f2;
        if (f == 1.0f && f2 == 1.0f) {
            de0Var.d = -9223372036854775807L;
        }
        de0Var.a();
        if (j != -9223372036854775807L) {
            de0Var.e = e(g53Var, obj, j);
            de0Var.a();
            return;
        }
        if (!se3.a(!g53Var2.p() ? g53Var2.m(g53Var2.g(xu1Var2.a, c53Var).c, e53Var, 0L).a : null, e53Var.a) || z) {
            de0Var.e = -9223372036854775807L;
            de0Var.a();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z;
        boolean z2;
        ou1 ou1Var;
        int i;
        ou1 ou1Var2;
        int i2;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z3 = message.arg1 != 0;
                    int i4 = message.arg2;
                    R(i4 >> 4, i4 & 15, z3, true);
                    break;
                case 2:
                    c();
                    break;
                case 3:
                    J((zq0) message.obj);
                    break;
                case 4:
                    S((e72) message.obj);
                    break;
                case 5:
                    this.w = (vn2) message.obj;
                    break;
                case 6:
                    b0(false, true);
                    break;
                case 7:
                    x();
                    return true;
                case 8:
                    l((mu1) message.obj);
                    break;
                case 9:
                    g((mu1) message.obj);
                    break;
                case 10:
                    A();
                    break;
                case 11:
                    U(message.arg1);
                    break;
                case 12:
                    V(message.arg1 != 0);
                    break;
                case 13:
                    O(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    y72 y72Var = (y72) message.obj;
                    y72Var.getClass();
                    L(y72Var);
                    break;
                case 15:
                    M((y72) message.obj);
                    break;
                case 16:
                    e72 e72Var = (e72) message.obj;
                    n(e72Var, e72Var.a, true, false);
                    break;
                case 17:
                    P((vq0) message.obj);
                    break;
                case 18:
                    a((vq0) message.obj, message.arg1);
                    break;
                case 19:
                    my.u(message.obj);
                    v();
                    throw null;
                case 20:
                    z(message.arg1, message.arg2, (ts2) message.obj);
                    break;
                case 21:
                    W((ts2) message.obj);
                    break;
                case 22:
                    u();
                    break;
                case 23:
                    Q(message.arg1 != 0);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                default:
                    return false;
                case 25:
                    A();
                    I(true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    A();
                    I(true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    f0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    T((up0) message.obj);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    w();
                    break;
            }
        } catch (ParserException e) {
            boolean z4 = e.a;
            int i5 = e.b;
            if (i5 == 1) {
                i2 = z4 ? POBError.CLIENT_SIDE_AUCTION_LOST : 3003;
            } else {
                if (i5 == 4) {
                    i2 = z4 ? 3002 : 3004;
                }
                h(i3, e);
            }
            i3 = i2;
            h(i3, e);
        } catch (DataSourceException e2) {
            h(e2.a, e2);
        } catch (ExoPlaybackException e3) {
            e = e3;
            int i6 = e.c;
            tu1 tu1Var = this.r;
            if (i6 == 1 && (ou1Var2 = tu1Var.j) != null) {
                e = new ExoPlaybackException(e.getMessage(), e.getCause(), e.a, e.c, e.d, e.e, e.f, e.g, ou1Var2.f.a, e.b, e.i);
            }
            if (e.i && (this.Q == null || (i = e.a) == 5004 || i == 5003)) {
                uo3.M("Recoverable renderer error", e);
                ExoPlaybackException exoPlaybackException = this.Q;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.Q;
                } else {
                    this.Q = e;
                }
                e23 e23Var = this.h;
                c23 c23VarA = e23Var.a(25, e);
                Handler handler = e23Var.a;
                Message message2 = c23VarA.a;
                message2.getClass();
                handler.sendMessageAtFrontOfQueue(message2);
                c23VarA.a();
                z = true;
            } else {
                ExoPlaybackException exoPlaybackException2 = this.Q;
                if (exoPlaybackException2 != null) {
                    exoPlaybackException2.addSuppressed(e);
                    e = this.Q;
                }
                uo3.s("Playback error", e);
                z = true;
                if (e.c == 1) {
                    if (tu1Var.i != tu1Var.j) {
                        while (true) {
                            ou1Var = tu1Var.i;
                            if (ou1Var == tu1Var.j) {
                                break;
                            }
                            tu1Var.a();
                        }
                        ou1Var.getClass();
                        t();
                        ru1 ru1Var = ou1Var.f;
                        xu1 xu1Var = ru1Var.a;
                        long j = ru1Var.b;
                        this.x = o(xu1Var, j, ru1Var.c, j, true, 0);
                    }
                    z2 = false;
                    z = true;
                } else {
                    z2 = false;
                }
                b0(z, z2);
                this.x = this.x.e(e);
            }
        } catch (DrmSession$DrmSessionException e4) {
            h(e4.a, e4);
        } catch (BehindLiveWindowException e5) {
            h(1002, e5);
        } catch (IOException e6) {
            h(2000, e6);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException3 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            uo3.s("Playback error", exoPlaybackException3);
            b0(true, false);
            this.x = this.x.e(exoPlaybackException3);
        }
        z = true;
        t();
        return z;
    }

    public final void i(boolean z) {
        ou1 ou1Var = this.r.k;
        xu1 xu1Var = ou1Var == null ? this.x.b : ou1Var.f.a;
        boolean zEquals = this.x.k.equals(xu1Var);
        if (!zEquals) {
            this.x = this.x.b(xu1Var);
        }
        c72 c72Var = this.x;
        c72Var.q = ou1Var == null ? c72Var.s : ou1Var.d();
        c72 c72Var2 = this.x;
        long j = c72Var2.q;
        ou1 ou1Var2 = this.r.k;
        c72Var2.r = ou1Var2 != null ? Math.max(0L, j - (this.M - ou1Var2.o)) : 0L;
        if ((!zEquals || z) && ou1Var != null && ou1Var.d) {
            e0(ou1Var.n);
        }
    }

    public final void i0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.C = z;
        if (!z || z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.p.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.D = jElapsedRealtime;
    }

    @Override // defpackage.ku1
    public final void j(zo2 zo2Var) {
        this.h.a(9, (mu1) zo2Var).b();
    }

    public final synchronized void j0(je0 je0Var, long j) {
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

    /* JADX WARN: Code duplicated, block: B:199:0x036f  */
    /* JADX WARN: Code duplicated, block: B:200:0x0371  */
    /* JADX WARN: Code duplicated, block: B:207:0x0387  */
    /* JADX WARN: Code duplicated, block: B:209:0x0391 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:215:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:218:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:220:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:224:0x03da  */
    /* JADX WARN: Code duplicated, block: B:229:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:237:0x0409  */
    /* JADX WARN: Code duplicated, block: B:239:0x0413 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:245:0x0428  */
    /* JADX WARN: Code duplicated, block: B:248:0x0434  */
    /* JADX WARN: Code duplicated, block: B:250:0x043c  */
    /* JADX WARN: Code duplicated, block: B:254:0x045d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v40 */
    /* JADX WARN: Type inference failed for: r38v0, types: [br0] */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [int] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r9v16, types: [boolean] */
    public final void k(g53 g53Var, boolean z) throws Throwable {
        e53 e53Var;
        Object obj;
        int iA;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i2;
        c53 c53Var;
        g53 g53Var2;
        long j;
        long j2;
        xq0 xq0Var;
        int i3;
        long jLongValue;
        boolean z6;
        int i4;
        boolean z7;
        boolean z8;
        long j3;
        int iA2;
        boolean z9;
        g53 g53Var3;
        boolean z10;
        g53 g53Var4;
        xu1 xu1Var;
        int i5;
        ?? r15;
        long j4;
        xu1 xu1Var2;
        Object obj2;
        ?? r7;
        int i6;
        boolean z11;
        g53 g53Var5;
        char c;
        char c2;
        char c3;
        long j5;
        en[] enVarArr;
        tu1 tu1Var;
        boolean z12;
        long j6;
        xu1 xu1Var3;
        Object obj3;
        boolean z13;
        int i7;
        c72 c72Var = this.x;
        zq0 zq0Var = this.L;
        tu1 tu1Var2 = this.r;
        int i8 = this.F;
        boolean z14 = this.G;
        e53 e53Var2 = this.k;
        c53 c53Var2 = this.l;
        if (g53Var.p()) {
            z10 = false;
            g53Var2 = g53Var;
            xq0Var = new xq0(c72.u, 0L, -9223372036854775807L, false, true, false);
        } else {
            xu1 xu1Var4 = c72Var.b;
            Object obj4 = xu1Var4.a;
            g53 g53Var6 = c72Var.a;
            boolean z15 = g53Var6.p() || g53Var6.g(xu1Var4.a, c53Var2).f;
            long jLongValue2 = (c72Var.b.b() || z15) ? c72Var.c : c72Var.s;
            if (zq0Var != null) {
                Pair pairF = F(g53Var, zq0Var, true, i8, z14, e53Var2, c53Var2);
                if (pairF == null) {
                    iA2 = g53Var.a(z14);
                    j3 = jLongValue2;
                    obj = obj4;
                    z8 = false;
                    z9 = true;
                    z7 = false;
                } else {
                    long j7 = zq0Var.c;
                    obj = pairF.first;
                    if (j7 == -9223372036854775807L) {
                        int i9 = g53Var.g(obj, c53Var2).c;
                        jLongValue = jLongValue2;
                        obj = obj4;
                        z6 = false;
                        i4 = i9;
                    } else {
                        jLongValue = ((Long) pairF.second).longValue();
                        z6 = true;
                        i4 = -1;
                    }
                    z7 = z6;
                    z8 = c72Var.e == 4;
                    j3 = jLongValue;
                    iA2 = i4;
                    z9 = false;
                }
                z2 = z8;
                z3 = z9;
                z4 = z7;
                iA = iA2;
                jLongValue2 = j3;
                e53Var = e53Var2;
                z15 = z15;
                i = -1;
            } else {
                if (c72Var.a.p()) {
                    iA = g53Var.a(z14);
                    e53Var = e53Var2;
                    obj = obj4;
                } else if (g53Var.b(obj4) == -1) {
                    int iG = G(e53Var2, c53Var2, i8, z14, obj, c72Var.a, g53Var);
                    e53Var = e53Var2;
                    if (iG == -1) {
                        obj = obj4;
                        c53Var2 = c53Var2;
                        iG = g53Var.a(z14);
                        z5 = true;
                    } else {
                        obj = obj4;
                        c53Var2 = c53Var2;
                        z5 = false;
                    }
                    iA = iG;
                    z3 = z5;
                    jLongValue2 = jLongValue2;
                    z15 = z15;
                    i = -1;
                    z2 = false;
                    z4 = false;
                } else {
                    e53Var = e53Var2;
                    if (jLongValue2 == -9223372036854775807L) {
                        obj = obj4;
                        iA = g53Var.g(obj, c53Var2).c;
                    } else if (z15) {
                        c72Var.a.g(xu1Var4.a, c53Var2);
                        z15 = z15;
                        if (c72Var.a.m(c53Var2.c, e53Var, 0L).l == c72Var.a.b(xu1Var4.a)) {
                            Pair pairI = g53Var.i(e53Var, c53Var2, g53Var.g(obj, c53Var2).c, c53Var2.e + jLongValue2);
                            obj = pairI.first;
                            jLongValue2 = ((Long) pairI.second).longValue();
                        } else {
                            jLongValue2 = jLongValue2;
                        }
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        z15 = z15;
                        jLongValue2 = jLongValue2;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                i = -1;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iA != i) {
                int i10 = iA;
                c53 c53Var3 = c53Var2;
                i2 = i;
                g53Var2 = g53Var;
                Pair pairI2 = g53Var2.i(e53Var, c53Var3, i10, -9223372036854775807L);
                c53Var = c53Var3;
                obj = pairI2.first;
                jLongValue2 = ((Long) pairI2.second).longValue();
                j = -9223372036854775807L;
            } else {
                c53 c53Var4 = c53Var2;
                i2 = i;
                c53Var = c53Var4;
                g53Var2 = g53Var;
                j = jLongValue2;
            }
            xu1 xu1VarM = tu1Var2.m(g53Var2, obj, jLongValue2);
            int i11 = xu1VarM.e;
            boolean z16 = xu1Var4.a.equals(obj) && !xu1Var4.b() && !xu1VarM.b() && (i11 == i2 || ((i3 = xu1Var4.e) != i2 && i11 >= i3));
            c53 c53VarG = g53Var2.g(obj, c53Var);
            if (!z15 && jLongValue2 == j) {
                Object obj5 = xu1Var4.a;
                int i12 = xu1Var4.b;
                if (obj5.equals(xu1VarM.a)) {
                    if (xu1Var4.b()) {
                        c53VarG.g(i12);
                    }
                    if (xu1VarM.b()) {
                        c53VarG.g(xu1VarM.b);
                    }
                }
            }
            if (z16) {
                xu1VarM = xu1Var4;
            }
            if (!xu1VarM.b()) {
                j2 = jLongValue2;
            } else if (xu1VarM.equals(xu1Var4)) {
                jLongValue2 = c72Var.s;
                j2 = jLongValue2;
            } else {
                g53Var2.g(xu1VarM.a, c53Var);
                if (xu1VarM.c == c53Var.e(xu1VarM.b)) {
                    c53Var.g.getClass();
                }
                j2 = 0;
            }
            xq0Var = new xq0(xu1VarM, j2, j, z2, z3, z4);
        }
        xu1 xu1Var5 = (xu1) xq0Var.f;
        long j8 = xq0Var.b;
        boolean z17 = xq0Var.c;
        long jK = xq0Var.a;
        boolean z18 = (this.x.b.equals(xu1Var5) && jK == this.x.s) ? false : true;
        try {
            if (xq0Var.d) {
                try {
                    z11 = true;
                    if (this.x.e != 1) {
                        c = 4;
                        try {
                            X(4);
                        } catch (Throwable th) {
                            th = th;
                            z10 = true;
                            g53Var3 = null;
                            g53Var4 = g53Var2;
                            xu1Var = xu1Var5;
                            i5 = 2;
                            r15 = g53Var3;
                        }
                    } else {
                        c = 4;
                    }
                    g53Var5 = null;
                    try {
                        B(false, false, false, true);
                        c2 = c;
                    } catch (Throwable th2) {
                        th = th2;
                        z10 = z11;
                        g53Var3 = g53Var5;
                        g53Var4 = g53Var2;
                        xu1Var = xu1Var5;
                        i5 = 2;
                        r15 = g53Var3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z11 = true;
                    g53Var5 = null;
                    z10 = z11;
                    g53Var3 = g53Var5;
                    g53Var4 = g53Var2;
                    xu1Var = xu1Var5;
                    i5 = 2;
                    r15 = g53Var3;
                    c72 c72Var2 = this.x;
                    g53 g53Var7 = c72Var2.a;
                    xu1 xu1Var6 = c72Var2.b;
                    if (xq0Var.e) {
                        j4 = jK;
                    } else {
                        j4 = -9223372036854775807L;
                    }
                    xu1Var2 = xu1Var;
                    h0(g53Var4, xu1Var2, g53Var7, xu1Var6, j4, false);
                    if (z18) {
                        c72 c72Var3 = this.x;
                        obj2 = c72Var3.b.a;
                        g53 g53Var8 = c72Var3.a;
                        if (z18) {
                            r7 = r15;
                        } else {
                            r7 = r15;
                        }
                        long j9 = this.x.d;
                        if (g53Var4.b(obj2) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        this.x = o(xu1Var2, jK, j8, j9, r7, i6);
                    } else {
                        c72 c72Var4 = this.x;
                        obj2 = c72Var4.b.a;
                        g53 g53Var9 = c72Var4.a;
                        if (z18) {
                            r7 = r15;
                        } else {
                            r7 = r15;
                        }
                        long j10 = this.x.d;
                        if (g53Var4.b(obj2) == -1) {
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        this.x = o(xu1Var2, jK, j8, j10, r7, i6);
                    }
                    C();
                    E(g53Var4, this.x.a);
                    this.x = this.x.g(g53Var4);
                    if (!g53Var4.p()) {
                        this.L = null;
                    }
                    i(r15);
                    this.h.e(i5);
                    throw th;
                }
            } else {
                z11 = true;
                g53Var5 = null;
                c2 = 4;
            }
            en[] enVarArr2 = this.a;
            int length = enVarArr2.length;
            for (?? r4 = g53Var5; r4 < length; r4++) {
                en enVar = enVarArr2[r4];
                if (!se3.a(enVar.p, g53Var2)) {
                    enVar.p = g53Var2;
                }
                g53Var5 = null;
            }
            try {
                if (z18) {
                    g53Var5 = g53Var2;
                    z12 = false;
                    z12 = false;
                    c3 = 0;
                    c2 = 0;
                    z10 = true;
                    if (g53Var5.p()) {
                        xu1Var = xu1Var5;
                    } else {
                        for (ou1 ou1Var = this.r.i; ou1Var != null; ou1Var = ou1Var.l) {
                            if (ou1Var.f.a.equals(xu1Var5)) {
                                ou1Var.f = this.r.g(g53Var5, ou1Var.f);
                                ou1Var.i();
                            }
                        }
                        try {
                            tu1 tu1Var3 = this.r;
                            xu1Var = xu1Var5;
                            try {
                                jK = K(xu1Var, jK, tu1Var3.i != tu1Var3.j, z17);
                            } catch (Throwable th4) {
                                th = th4;
                                jK = jK;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            xu1Var = xu1Var5;
                            c3 = c2;
                        }
                    }
                    c72 c72Var5 = this.x;
                    g53 g53Var10 = c72Var5.a;
                    xu1 xu1Var7 = c72Var5.b;
                    if (xq0Var.e) {
                        j6 = jK;
                    } else {
                        j6 = -9223372036854775807L;
                    }
                    xu1Var3 = xu1Var;
                    h0(g53Var, xu1Var3, g53Var10, xu1Var7, j6, false);
                    if (z18) {
                        c72 c72Var6 = this.x;
                        obj3 = c72Var6.b.a;
                        g53 g53Var11 = c72Var6.a;
                        if (z18) {
                            z13 = z12;
                        } else {
                            z13 = z12;
                        }
                        long j11 = this.x.d;
                        if (g53Var.b(obj3) == -1) {
                            i7 = 4;
                        } else {
                            i7 = 3;
                        }
                        this.x = o(xu1Var3, jK, j8, j11, z13, i7);
                    } else {
                        c72 c72Var7 = this.x;
                        obj3 = c72Var7.b.a;
                        g53 g53Var12 = c72Var7.a;
                        if (z18) {
                            z13 = z12;
                        } else {
                            z13 = z12;
                        }
                        long j12 = this.x.d;
                        if (g53Var.b(obj3) == -1) {
                            i7 = 4;
                        } else {
                            i7 = 3;
                        }
                        this.x = o(xu1Var3, jK, j8, j12, z13, i7);
                    }
                    C();
                    E(g53Var, this.x.a);
                    this.x = this.x.g(g53Var);
                    if (!g53Var.p()) {
                        this.L = null;
                    }
                    i(z12);
                    this.h.e(2);
                    return;
                }
                try {
                    tu1 tu1Var4 = this.r;
                    long j13 = this.M;
                    try {
                        en[] enVarArr3 = this.a;
                        ou1 ou1Var2 = tu1Var4.j;
                        if (ou1Var2 != null) {
                            j5 = ou1Var2.o;
                            if (ou1Var2.d) {
                                long jMax = j5;
                                int i13 = 0;
                                while (true) {
                                    if (i13 >= enVarArr3.length) {
                                        j5 = jMax;
                                        j13 = j13;
                                        break;
                                    }
                                    if (q(enVarArr3[i13])) {
                                        en enVar2 = enVarArr3[i13];
                                        enVarArr = enVarArr3;
                                        if (enVar2.i == ou1Var2.c[i13]) {
                                            tu1Var = tu1Var4;
                                            long j14 = enVar2.m;
                                            if (j14 == Long.MIN_VALUE) {
                                                tu1Var4 = tu1Var;
                                                j13 = j13;
                                                j5 = Long.MIN_VALUE;
                                                break;
                                            }
                                            jMax = Math.max(j14, jMax);
                                            xu1Var = xu1Var5;
                                            c3 = c2;
                                            j8 = j8;
                                            i5 = 2;
                                            g53Var4 = g53Var5;
                                            r15 = c3;
                                        }
                                        i13++;
                                        tu1Var4 = tu1Var;
                                        ou1Var2 = ou1Var2;
                                        enVarArr3 = enVarArr;
                                    } else {
                                        enVarArr = enVarArr3;
                                    }
                                    tu1Var = tu1Var4;
                                    i13++;
                                    tu1Var4 = tu1Var;
                                    ou1Var2 = ou1Var2;
                                    enVarArr3 = enVarArr;
                                }
                            }
                        } else {
                            j5 = 0;
                        }
                        c2 = 0;
                        z12 = false;
                        z12 = false;
                        z10 = true;
                        try {
                            if (!tu1Var4.p(g53Var, j13, j5)) {
                                I(false);
                            }
                            xu1Var = xu1Var5;
                            c72 c72Var8 = this.x;
                            g53 g53Var13 = c72Var8.a;
                            xu1 xu1Var8 = c72Var8.b;
                            if (xq0Var.e) {
                                j6 = jK;
                            } else {
                                j6 = -9223372036854775807L;
                            }
                            xu1Var3 = xu1Var;
                            h0(g53Var, xu1Var3, g53Var13, xu1Var8, j6, false);
                            if (z18 || j8 != this.x.c) {
                                c72 c72Var9 = this.x;
                                obj3 = c72Var9.b.a;
                                g53 g53Var14 = c72Var9.a;
                                if (z18 || !z || g53Var14.p() || g53Var14.g(obj3, this.l).f) {
                                    z13 = z12;
                                } else {
                                    z13 = z10;
                                }
                                long j15 = this.x.d;
                                if (g53Var.b(obj3) == -1) {
                                    i7 = 4;
                                } else {
                                    i7 = 3;
                                }
                                this.x = o(xu1Var3, jK, j8, j15, z13, i7);
                            }
                            C();
                            E(g53Var, this.x.a);
                            this.x = this.x.g(g53Var);
                            if (!g53Var.p()) {
                                this.L = null;
                            }
                            i(z12);
                            this.h.e(2);
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            g53Var5 = g53Var;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        g53Var5 = g53Var;
                        c2 = 0;
                        z10 = true;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            g53Var3 = null;
            z10 = true;
        }
        c72 c72Var10 = this.x;
        g53 g53Var15 = c72Var10.a;
        xu1 xu1Var9 = c72Var10.b;
        if (xq0Var.e) {
            j4 = jK;
        } else {
            j4 = -9223372036854775807L;
        }
        xu1Var2 = xu1Var;
        h0(g53Var4, xu1Var2, g53Var15, xu1Var9, j4, false);
        if (z18 || j8 != this.x.c) {
            c72 c72Var11 = this.x;
            obj2 = c72Var11.b.a;
            g53 g53Var16 = c72Var11.a;
            if (z18 || !z || g53Var16.p() || g53Var16.g(obj2, this.l).f) {
                r7 = r15;
            } else {
                r7 = z10;
            }
            long j16 = this.x.d;
            if (g53Var4.b(obj2) == -1) {
                i6 = 4;
            } else {
                i6 = 3;
            }
            this.x = o(xu1Var2, jK, j8, j16, r7, i6);
        }
        C();
        E(g53Var4, this.x.a);
        this.x = this.x.g(g53Var4);
        if (!g53Var4.p()) {
            this.L = null;
        }
        i(r15);
        this.h.e(i5);
        throw th;
    }

    public final void l(mu1 mu1Var) throws ExoPlaybackException {
        br0 br0Var;
        tu1 tu1Var = this.r;
        ou1 ou1Var = tu1Var.k;
        if (ou1Var == null || ou1Var.a != mu1Var) {
            return;
        }
        float f = this.n.mo267a().a;
        g53 g53Var = this.x.a;
        ou1Var.d = true;
        ou1Var.m = ou1Var.a.g();
        g83 g83VarH = ou1Var.h(f, g53Var);
        ru1 ru1Var = ou1Var.f;
        long jMax = ru1Var.b;
        long j = ru1Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = ou1Var.a(g83VarH, jMax, false, new boolean[ou1Var.i.length]);
        long j2 = ou1Var.o;
        ru1 ru1Var2 = ou1Var.f;
        ou1Var.o = (ru1Var2.b - jA) + j2;
        ou1Var.f = ru1Var2.b(jA);
        e0(ou1Var.n);
        if (ou1Var == tu1Var.i) {
            D(ou1Var.f.b);
            d(new boolean[this.a.length], tu1Var.j.e());
            c72 c72Var = this.x;
            xu1 xu1Var = c72Var.b;
            long j3 = ou1Var.f.b;
            br0Var = this;
            br0Var.x = br0Var.o(xu1Var, j3, c72Var.c, j3, false, 5);
        } else {
            br0Var = this;
        }
        br0Var.s();
    }

    @Override // defpackage.ku1
    public final void m(mu1 mu1Var) {
        this.h.a(8, mu1Var).b();
    }

    public final void n(e72 e72Var, float f, boolean z, boolean z2) {
        e72 e72Var2;
        int i;
        if (z) {
            if (z2) {
                this.y.c(1);
            }
            c72 c72Var = this.x;
            c72 c72Var2 = new c72(c72Var.a, c72Var.b, c72Var.c, c72Var.d, c72Var.e, c72Var.f, c72Var.g, c72Var.h, c72Var.i, c72Var.j, c72Var.k, c72Var.l, c72Var.m, c72Var.n, e72Var, c72Var.q, c72Var.r, c72Var.s, c72Var.t, c72Var.p);
            e72Var2 = e72Var;
            this.x = c72Var2;
        } else {
            e72Var2 = e72Var;
        }
        float f2 = e72Var2.a;
        ou1 ou1Var = this.r.i;
        while (true) {
            i = 0;
            if (ou1Var == null) {
                break;
            }
            fr0[] fr0VarArr = (fr0[]) ou1Var.n.e;
            int length = fr0VarArr.length;
            while (i < length) {
                fr0 fr0Var = fr0VarArr[i];
                if (fr0Var != null) {
                    fr0Var.d(f2);
                }
                i++;
            }
            ou1Var = ou1Var.l;
        }
        en[] enVarArr = this.a;
        int length2 = enVarArr.length;
        while (i < length2) {
            en enVar = enVarArr[i];
            if (enVar != null) {
                enVar.A(f, e72Var2.a);
            }
            i++;
        }
    }

    public final c72 o(xu1 xu1Var, long j, long j2, long j3, boolean z, int i) {
        kg2 kg2VarG;
        boolean z2;
        this.P = (!this.P && j == this.x.s && xu1Var.equals(this.x.b)) ? false : true;
        C();
        c72 c72Var = this.x;
        p73 p73Var = c72Var.h;
        g83 g83Var = c72Var.i;
        List list = c72Var.j;
        if (this.s.g) {
            ou1 ou1Var = this.r.i;
            p73Var = ou1Var == null ? p73.d : ou1Var.m;
            g83Var = ou1Var == null ? this.e : ou1Var.n;
            fr0[] fr0VarArr = (fr0[]) g83Var.e;
            qb1 qb1Var = new qb1(4);
            boolean z3 = false;
            for (fr0 fr0Var : fr0VarArr) {
                if (fr0Var != null) {
                    Metadata metadata = fr0Var.a(0).k;
                    if (metadata == null) {
                        qb1Var.a(new Metadata(new Metadata.Entry[0]));
                    } else {
                        qb1Var.a(metadata);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                kg2VarG = qb1Var.g();
            } else {
                rb1 rb1Var = vb1.b;
                kg2VarG = kg2.e;
            }
            list = kg2VarG;
            if (ou1Var != null) {
                ru1 ru1Var = ou1Var.f;
                if (ru1Var.c != j2) {
                    ou1Var.f = ru1Var.a(j2);
                }
            }
            en[] enVarArr = this.a;
            ou1 ou1Var2 = this.r.i;
            if (ou1Var2 != null) {
                g83 g83Var2 = ou1Var2.n;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= enVarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (g83Var2.x(i2)) {
                        if (enVarArr[i2].b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((ch2[]) g83Var2.d)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.J) {
                    this.J = z5;
                    if (!z5 && this.x.p) {
                        this.h.e(2);
                    }
                }
            }
        } else if (!xu1Var.equals(c72Var.b)) {
            p73Var = p73.d;
            g83Var = this.e;
            list = kg2.e;
        }
        g83 g83Var3 = g83Var;
        List list2 = list;
        p73 p73Var2 = p73Var;
        if (z) {
            f02 f02Var = this.y;
            if (!f02Var.d || f02Var.f == 5) {
                f02Var.c = true;
                f02Var.d = true;
                f02Var.f = i;
            } else {
                hy3.q(i == 5);
            }
        }
        c72 c72Var2 = this.x;
        long j4 = c72Var2.q;
        ou1 ou1Var3 = this.r.k;
        return c72Var2.c(xu1Var, j, j2, j3, ou1Var3 == null ? 0L : Math.max(0L, j4 - (this.M - ou1Var3.o)), p73Var2, g83Var3, list2);
    }

    public final boolean p() {
        ou1 ou1Var = this.r.k;
        if (ou1Var != null) {
            try {
                mu1 mu1Var = ou1Var.a;
                if (ou1Var.d) {
                    for (pl2 pl2Var : ou1Var.c) {
                        if (pl2Var != null) {
                            pl2Var.c();
                        }
                    }
                } else {
                    mu1Var.e();
                }
                if ((!ou1Var.d ? 0L : mu1Var.a()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean r() {
        ou1 ou1Var = this.r.i;
        long j = ou1Var.f.e;
        if (ou1Var.d) {
            return j == -9223372036854775807L || this.x.s < j || !Y();
        }
        return false;
    }

    public final void s() {
        boolean zC;
        if (p()) {
            ou1 ou1Var = this.r.k;
            long jA = !ou1Var.d ? 0L : ou1Var.a.a();
            ou1 ou1Var2 = this.r.k;
            long jMax = ou1Var2 == null ? 0L : Math.max(0L, jA - (this.M - ou1Var2.o));
            ou1 ou1Var3 = this.r.i;
            long j = Z(this.x.a, ou1Var.f.a) ? this.t.i : -9223372036854775807L;
            s72 s72Var = this.v;
            g53 g53Var = this.x.a;
            float f = this.n.mo267a().a;
            boolean z = this.x.l;
            mn1 mn1Var = new mn1(s72Var, jMax, f, this.C, j);
            zC = this.f.c(mn1Var);
            ou1 ou1Var4 = this.r.i;
            if (!zC && ou1Var4.d && jMax < 500000 && this.m > 0) {
                ou1Var4.a.f(this.x.s);
                zC = this.f.c(mn1Var);
            }
        } else {
            zC = false;
        }
        this.E = zC;
        if (zC) {
            ou1 ou1Var5 = this.r.k;
            long j2 = this.M;
            float f2 = this.n.mo267a().a;
            long j3 = this.D;
            hy3.t(ou1Var5.l == null);
            long j4 = j2 - ou1Var5.o;
            mu1 mu1Var = ou1Var5.a;
            yn1 yn1Var = new yn1();
            yn1Var.b = -3.4028235E38f;
            yn1Var.c = -9223372036854775807L;
            yn1Var.a = j4;
            hy3.q(f2 > 0.0f || f2 == -3.4028235E38f);
            yn1Var.b = f2;
            hy3.q(j3 >= 0 || j3 == -9223372036854775807L);
            yn1Var.c = j3;
            mu1Var.r(new zn1(yn1Var));
        }
        d0();
    }

    public final void t() {
        f02 f02Var = this.y;
        c72 c72Var = this.x;
        boolean z = f02Var.c | (((c72) f02Var.e) != c72Var);
        f02Var.c = z;
        f02Var.e = c72Var;
        if (z) {
            rq0 rq0Var = this.q.a;
            rq0Var.i.c(new l3(29, rq0Var, f02Var));
            this.y = new f02(this.x);
        }
    }

    public final void u() throws Throwable {
        k(this.s.e(), true);
    }

    public final void v() {
        this.y.c(1);
        throw null;
    }

    public final void w() {
        this.y.c(1);
        B(false, false, false, true);
        ge0 ge0Var = this.f;
        HashMap map = ge0Var.h;
        long id = Thread.currentThread().getId();
        long j = ge0Var.i;
        hy3.s("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        ge0Var.i = id;
        s72 s72Var = this.v;
        if (!map.containsKey(s72Var)) {
            map.put(s72Var, new ee0());
        }
        ee0 ee0Var = (ee0) map.get(s72Var);
        ee0Var.getClass();
        int i = ge0Var.f;
        if (i == -1) {
            i = 13107200;
        }
        ee0Var.b = i;
        ee0Var.a = false;
        X(this.x.a.p() ? 4 : 2);
        rc0 rc0Var = this.g;
        rc0Var.getClass();
        pv1 pv1Var = this.s;
        ArrayList arrayList = (ArrayList) pv1Var.b;
        hy3.t(!pv1Var.g);
        pv1Var.m = rc0Var;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ov1 ov1Var = (ov1) arrayList.get(i2);
            pv1Var.l(ov1Var);
            ((HashSet) pv1Var.f).add(ov1Var);
        }
        pv1Var.g = true;
        this.h.e(2);
    }

    public final void x() {
        try {
            B(true, false, true, false);
            y();
            ge0 ge0Var = this.f;
            if (ge0Var.h.remove(this.v) != null) {
                ge0Var.d();
            }
            if (ge0Var.h.isEmpty()) {
                ge0Var.i = -1L;
            }
            X(1);
            HandlerThread handlerThread = this.i;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            synchronized (this) {
                this.z = true;
                notifyAll();
            }
        } catch (Throwable th) {
            HandlerThread handlerThread2 = this.i;
            if (handlerThread2 != null) {
                handlerThread2.quit();
            }
            synchronized (this) {
                this.z = true;
                notifyAll();
                throw th;
            }
        }
    }

    public final void y() {
        for (int i = 0; i < this.a.length; i++) {
            en enVar = this.c[i];
            synchronized (enVar.a) {
                enVar.q = null;
            }
            en enVar2 = this.a[i];
            hy3.t(enVar2.h == 0);
            enVar2.r();
        }
    }

    public final void z(int i, int i2, ts2 ts2Var) throws Throwable {
        this.y.c(1);
        pv1 pv1Var = this.s;
        pv1Var.getClass();
        hy3.q(i >= 0 && i <= i2 && i2 <= ((ArrayList) pv1Var.b).size());
        pv1Var.l = ts2Var;
        pv1Var.o(i, i2);
        k(pv1Var.e(), false);
    }
}
