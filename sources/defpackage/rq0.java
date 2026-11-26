package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.TextureView;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.common.Metadata;
import androidx.media3.common.c;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class rq0 implements vp0, o72 {
    public static final /* synthetic */ int c0 = 0;
    public final h22 A;
    public final long B;
    public int C;
    public int D;
    public boolean E;
    public final vn2 F;
    public ts2 G;
    public final up0 H;
    public g72 I;
    public fu1 J;
    public AudioTrack K;
    public Object L;
    public Surface M;
    public TextureView N;
    public final int O;
    public rt2 P;
    public final int Q;
    public final ug R;
    public float S;
    public boolean T;
    public final boolean U;
    public boolean V;
    public final int W;
    public zg3 X;
    public fu1 Y;
    public c72 Z;
    public int a0;
    public final g83 b;
    public long b0;
    public final g72 c;
    public final Context e;
    public final rq0 f;
    public final en[] g;
    public final gg0 h;
    public final e23 i;
    public final cq0 j;
    public final br0 k;
    public final an1 l;
    public final CopyOnWriteArraySet m;
    public final c53 n;
    public final ArrayList o;
    public final boolean p;
    public final vu1 q;
    public final tb0 r;
    public final Looper s;
    public final rc0 t;
    public final y13 u;
    public final lq0 v;
    public final nq0 w;
    public final wg x;
    public final kh y;
    public final g22 z;
    public final e53 a = new e53();
    public final g20 d = new g20(1);

    static {
        au1.a("media3.exoplayer");
    }

    public rq0(tp0 tp0Var) {
        boolean zEquals;
        try {
            uo3.x("Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.4.1] [" + se3.e + "]");
            this.e = tp0Var.a.getApplicationContext();
            this.r = new tb0(tp0Var.b);
            this.W = tp0Var.h;
            this.R = tp0Var.i;
            this.O = tp0Var.j;
            this.T = false;
            this.B = tp0Var.o;
            lq0 lq0Var = new lq0(this);
            this.v = lq0Var;
            this.w = new nq0();
            Handler handler = new Handler(tp0Var.g);
            en[] enVarArrO = ((y45) tp0Var.c.get()).o(handler, lq0Var, lq0Var, lq0Var, lq0Var);
            this.g = enVarArrO;
            hy3.t(enVarArrO.length > 0);
            this.h = (gg0) tp0Var.e.get();
            this.q = (vu1) tp0Var.d.get();
            this.t = (rc0) tp0Var.f.get();
            this.p = tp0Var.k;
            this.F = tp0Var.l;
            Looper looper = tp0Var.g;
            this.s = looper;
            y13 y13Var = tp0Var.b;
            this.u = y13Var;
            this.f = this;
            this.l = new an1(looper, y13Var, new cq0(this));
            this.m = new CopyOnWriteArraySet();
            this.o = new ArrayList();
            this.G = new ts2();
            this.H = up0.a;
            this.b = new g83(new ch2[enVarArrO.length], new fr0[enVarArrO.length], l83.b, (dq1) null);
            this.n = new c53();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i = 0; i < 20; i++) {
                int i2 = iArr[i];
                hy3.t(!false);
                sparseBooleanArray.append(i2, true);
            }
            this.h.getClass();
            hy3.t(!false);
            sparseBooleanArray.append(29, true);
            hy3.t(!false);
            nw0 nw0Var = new nw0(sparseBooleanArray);
            this.c = new g72(nw0Var);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i3 = 0; i3 < nw0Var.a.size(); i3++) {
                int iA = nw0Var.a(i3);
                hy3.t(!false);
                sparseBooleanArray2.append(iA, true);
            }
            hy3.t(!false);
            sparseBooleanArray2.append(4, true);
            hy3.t(!false);
            sparseBooleanArray2.append(10, true);
            hy3.t(!false);
            this.I = new g72(new nw0(sparseBooleanArray2));
            this.i = this.u.a(this.s, null);
            cq0 cq0Var = new cq0(this);
            this.j = cq0Var;
            this.Z = c72.h(this.b);
            this.r.l(this.f, this.s);
            int i4 = se3.a;
            this.k = new br0(this.g, this.h, this.b, new ge0(), this.t, this.r, this.F, tp0Var.m, tp0Var.n, this.s, this.u, cq0Var, i4 < 31 ? new s72(tp0Var.r) : hq0.a(this.e, this, tp0Var.p, tp0Var.r), this.H);
            this.S = 1.0f;
            fu1 fu1Var = fu1.y;
            this.J = fu1Var;
            this.Y = fu1Var;
            this.a0 = -1;
            if (i4 < 21) {
                AudioTrack audioTrack = this.K;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.K.release();
                    this.K = null;
                }
                if (this.K == null) {
                    this.K = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                }
                this.Q = this.K.getAudioSessionId();
            } else {
                AudioManager audioManager = (AudioManager) this.e.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                this.Q = audioManager == null ? -1 : audioManager.generateAudioSessionId();
            }
            int i5 = f70.b;
            this.U = true;
            tb0 tb0Var = this.r;
            an1 an1Var = this.l;
            tb0Var.getClass();
            an1Var.a(tb0Var);
            rc0 rc0Var = this.t;
            Handler handler2 = new Handler(this.s);
            tb0 tb0Var2 = this.r;
            rc0Var.getClass();
            tb0Var2.getClass();
            op1 op1Var = rc0Var.b;
            op1Var.getClass();
            CopyOnWriteArrayList<jm> copyOnWriteArrayList = (CopyOnWriteArrayList) op1Var.b;
            for (jm jmVar : copyOnWriteArrayList) {
                if (jmVar.b == tb0Var2) {
                    jmVar.c = true;
                    copyOnWriteArrayList.remove(jmVar);
                }
            }
            ((CopyOnWriteArrayList) op1Var.b).add(new jm(handler2, tb0Var2));
            this.m.add(this.v);
            wg wgVar = new wg(tp0Var.a, handler, this.v);
            this.x = wgVar;
            wgVar.c();
            this.y = new kh(tp0Var.a, handler, this.v);
            Context context = tp0Var.a;
            g22 g22Var = new g22(18);
            context.getApplicationContext();
            this.z = g22Var;
            this.A = new h22(tp0Var.a);
            this.X = zg3.e;
            this.P = rt2.c;
            gg0 gg0Var = this.h;
            ug ugVar = this.R;
            synchronized (gg0Var.c) {
                zEquals = gg0Var.h.equals(ugVar);
                gg0Var.h = ugVar;
            }
            if (!zEquals) {
                gg0Var.b();
            }
            A(1, 10, Integer.valueOf(this.Q));
            A(2, 10, Integer.valueOf(this.Q));
            A(1, 3, this.R);
            A(2, 4, Integer.valueOf(this.O));
            A(2, 5, 0);
            A(1, 9, Boolean.valueOf(this.T));
            A(2, 7, this.w);
            A(6, 8, this.w);
            A(-1, 16, Integer.valueOf(this.W));
            this.d.d();
        } catch (Throwable th) {
            this.d.d();
            throw th;
        }
    }

    public static long o(c72 c72Var) {
        e53 e53Var = new e53();
        c53 c53Var = new c53();
        c72Var.a.g(c72Var.b.a, c53Var);
        long j = c72Var.c;
        return j == -9223372036854775807L ? c72Var.a.m(c53Var.c, e53Var, 0L).j : c53Var.e + j;
    }

    public final void A(int i, int i2, Object obj) {
        for (en enVar : this.g) {
            if (i == -1 || enVar.b == i) {
                int iK = k(this.Z);
                g53 g53Var = this.Z.a;
                if (iK == -1) {
                    iK = 0;
                }
                y13 y13Var = this.u;
                int i3 = iK;
                br0 br0Var = this.k;
                y72 y72Var = new y72(br0Var, enVar, g53Var, i3, y13Var, br0Var.j);
                hy3.t(!y72Var.g);
                y72Var.d = i2;
                hy3.t(!y72Var.g);
                y72Var.e = obj;
                y72Var.c();
            }
        }
    }

    public final void B(List list) {
        L();
        k(this.Z);
        h();
        this.C++;
        ArrayList arrayList = this.o;
        if (!arrayList.isEmpty()) {
            x(arrayList.size());
        }
        ArrayList arrayList2 = new ArrayList();
        boolean z = false;
        for (int i = 0; i < list.size(); i++) {
            ov1 ov1Var = new ov1((zu1) list.get(i), this.p);
            arrayList2.add(ov1Var);
            arrayList.add(i, new pq0(ov1Var.b, ov1Var.a));
        }
        this.G = this.G.a(arrayList2.size());
        b82 b82Var = new b82(arrayList, this.G);
        boolean zP = b82Var.p();
        int i2 = b82Var.d;
        if (!zP && -1 >= i2) {
            throw new IllegalSeekPositionException();
        }
        int iA = b82Var.a(false);
        c72 c72VarR = r(this.Z, b82Var, s(b82Var, iA, -9223372036854775807L));
        int i3 = c72VarR.e;
        if (iA != -1 && i3 != 1) {
            i3 = (b82Var.p() || iA >= i2) ? 4 : 2;
        }
        c72 c72VarF = c72VarR.f(i3);
        this.k.h.a(17, new vq0(arrayList2, this.G, iA, se3.D(-9223372036854775807L))).b();
        if (!this.Z.b.a.equals(c72VarF.b.a) && !this.Z.a.p()) {
            z = true;
        }
        J(c72VarF, 0, z, 4, i(c72VarF), -1);
    }

    public final void C(boolean z) {
        L();
        int iC = this.y.c(n(), z);
        I(iC, iC == -1 ? 2 : 1, z);
    }

    public final void D(Surface surface) {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (en enVar : this.g) {
            if (enVar.b == 2) {
                int iK = k(this.Z);
                g53 g53Var = this.Z.a;
                int i = iK == -1 ? 0 : iK;
                y13 y13Var = this.u;
                br0 br0Var = this.k;
                y72 y72Var = new y72(br0Var, enVar, g53Var, i, y13Var, br0Var.j);
                hy3.t(!y72Var.g);
                y72Var.d = 1;
                hy3.t(!y72Var.g);
                y72Var.e = surface;
                y72Var.c();
                arrayList.add(y72Var);
            }
        }
        Object obj = this.L;
        if (obj != null && obj != surface) {
            try {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((y72) obj2).a(this.B);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            Object obj3 = this.L;
            Surface surface2 = this.M;
            if (obj3 == surface2) {
                surface2.release();
                this.M = null;
            }
        }
        this.L = surface;
        if (z) {
            H(new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), 1003));
        }
    }

    public final void E(Surface surface) {
        L();
        y();
        D(surface);
        int i = surface == null ? 0 : -1;
        t(i, i);
    }

    public final void F(float f) {
        L();
        float fG = se3.g(f, 0.0f, 1.0f);
        if (this.S == fG) {
            return;
        }
        this.S = fG;
        A(1, 2, Float.valueOf(this.y.d * fG));
        this.l.e(22, new yp0(1, fG));
    }

    public final void G() {
        L();
        this.y.c(1, m());
        H(null);
        kg2 kg2Var = kg2.e;
        long j = this.Z.s;
        new f70(kg2Var);
    }

    public final void H(ExoPlaybackException exoPlaybackException) {
        c72 c72Var = this.Z;
        c72 c72VarB = c72Var.b(c72Var.b);
        c72VarB.q = c72VarB.s;
        c72VarB.r = 0L;
        c72 c72VarF = c72VarB.f(1);
        if (exoPlaybackException != null) {
            c72VarF = c72VarF.e(exoPlaybackException);
        }
        c72 c72Var2 = c72VarF;
        this.C++;
        e23 e23Var = this.k.h;
        e23Var.getClass();
        c23 c23VarB = e23.b();
        c23VarB.a = e23Var.a.obtainMessage(6);
        c23VarB.b();
        J(c72Var2, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    public final void I(int i, int i2, boolean z) {
        ?? r13 = (!z || i == -1) ? 0 : 1;
        int i3 = i == 0 ? 1 : 0;
        c72 c72Var = this.Z;
        if (c72Var.l == r13 && c72Var.n == i3 && c72Var.m == i2) {
            return;
        }
        this.C++;
        c72 c72Var2 = this.Z;
        boolean z2 = c72Var2.p;
        c72 c72VarA = c72Var2;
        if (z2) {
            c72VarA = c72Var2.a();
        }
        c72 c72VarD = c72VarA.d(i2, i3, r13);
        int i4 = (i3 << 4) | i2;
        e23 e23Var = this.k.h;
        e23Var.getClass();
        c23 c23VarB = e23.b();
        c23VarB.a = e23Var.a.obtainMessage(1, r13, i4);
        c23VarB.b();
        J(c72VarD, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0429  */
    /* JADX WARN: Code duplicated, block: B:171:0x0449 A[LOOP:0: B:169:0x0441->B:171:0x0449, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x045f  */
    /* JADX WARN: Code duplicated, block: B:183:0x046b  */
    /* JADX WARN: Code duplicated, block: B:192:0x047d  */
    /* JADX WARN: Code duplicated, block: B:198:0x048a  */
    /* JADX WARN: Code duplicated, block: B:207:0x049d  */
    /* JADX WARN: Code duplicated, block: B:213:0x04af  */
    /* JADX WARN: Code duplicated, block: B:219:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:222:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:225:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:228:0x04f9 A[LOOP:1: B:226:0x04f3->B:228:0x04f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0505 A[ORIG_RETURN, RETURN] */
    public final void J(final c72 c72Var, int i, boolean z, int i2, long j, int i3) {
        Pair pair;
        int i4;
        zt1 zt1Var;
        int i5;
        int iK;
        boolean z2;
        int iE;
        boolean z3;
        long j2;
        g53 g53VarJ;
        boolean z4;
        boolean zP;
        lw0 lw0Var;
        nw0 nw0Var;
        int i6;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        g72 g72Var;
        Iterator it;
        int i7;
        Object obj;
        zt1 zt1Var2;
        Object obj2;
        int i8;
        long j3;
        long j4;
        long jO;
        long jO2;
        Object obj3;
        zt1 zt1Var3;
        Object obj4;
        int i9;
        c72 c72Var2 = this.Z;
        this.Z = c72Var;
        boolean zEquals = c72Var2.a.equals(c72Var.a);
        e53 e53Var = this.a;
        c53 c53Var = this.n;
        g53 g53Var = c72Var2.a;
        xu1 xu1Var = c72Var2.b;
        g53 g53Var2 = c72Var.a;
        xu1 xu1Var2 = c72Var.b;
        int i10 = 0;
        if (g53Var2.p() && g53Var.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (g53Var2.p() != g53Var.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (g53Var.m(g53Var.g(xu1Var.a, c53Var).c, e53Var, 0L).a.equals(g53Var2.m(g53Var2.g(xu1Var2.a, c53Var).c, e53Var, 0L).a)) {
            pair = (z && i2 == 0 && xu1Var.d < xu1Var2.d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
        } else {
            if (z && i2 == 0) {
                i4 = 1;
            } else if (z && i2 == 1) {
                i4 = 2;
            } else {
                if (zEquals) {
                    qr3.m();
                    return;
                }
                i4 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            zt1Var = c72Var.a.p() ? null : c72Var.a.m(c72Var.a.g(c72Var.b.a, this.n).c, this.a, 0L).b;
            this.Y = fu1.y;
        } else {
            zt1Var = null;
        }
        if (zBooleanValue || !c72Var2.j.equals(c72Var.j)) {
            c cVarA = this.Y.a();
            List list = c72Var.j;
            for (int i11 = 0; i11 < list.size(); i11++) {
                Metadata metadata = (Metadata) list.get(i11);
                int i12 = 0;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.a;
                    if (i12 < entryArr.length) {
                        entryArr[i12].C(cVarA);
                        i12++;
                    }
                }
            }
            this.Y = new fu1(cVarA);
        }
        fu1 fu1VarA = a();
        boolean zEquals2 = fu1VarA.equals(this.J);
        this.J = fu1VarA;
        boolean z12 = c72Var2.l != c72Var.l;
        boolean z13 = c72Var2.e != c72Var.e;
        if (z13 || z12) {
            K();
        }
        boolean z14 = c72Var2.g != c72Var.g;
        if (!zEquals) {
            this.l.c(0, new wp0(i, i10, c72Var));
        }
        if (z) {
            c53 c53Var2 = new c53();
            if (c72Var2.a.p()) {
                i7 = i3;
                obj = null;
                zt1Var2 = null;
                obj2 = null;
                i8 = -1;
            } else {
                Object obj5 = c72Var2.b.a;
                c72Var2.a.g(obj5, c53Var2);
                int i13 = c53Var2.c;
                int iB = c72Var2.a.b(obj5);
                obj = c72Var2.a.m(i13, this.a, 0L).a;
                zt1Var2 = this.a.b;
                obj2 = obj5;
                i7 = i13;
                i8 = iB;
            }
            xu1 xu1Var3 = c72Var2.b;
            if (i2 == 0) {
                boolean zB = xu1Var3.b();
                xu1 xu1Var4 = c72Var2.b;
                if (zB) {
                    jO = c53Var2.a(xu1Var4.b, xu1Var4.c);
                    jO2 = o(c72Var2);
                } else {
                    if (xu1Var4.e != -1) {
                        jO = o(this.Z);
                    } else {
                        j3 = c53Var2.e;
                        j4 = c53Var2.d;
                        jO = j3 + j4;
                    }
                    jO2 = jO;
                }
            } else if (xu1Var3.b()) {
                jO = c72Var2.s;
                jO2 = o(c72Var2);
            } else {
                j3 = c53Var2.e;
                j4 = c72Var2.s;
                jO = j3 + j4;
                jO2 = jO;
            }
            long jM = se3.M(jO);
            long jM2 = se3.M(jO2);
            xu1 xu1Var5 = c72Var2.b;
            m72 m72Var = new m72(obj, i7, zt1Var2, obj2, i8, jM, jM2, xu1Var5.b, xu1Var5.c);
            e53 e53Var2 = this.a;
            int iG = g();
            if (this.Z.a.p()) {
                obj3 = null;
                zt1Var3 = null;
                obj4 = null;
                i9 = -1;
            } else {
                c72 c72Var3 = this.Z;
                Object obj6 = c72Var3.b.a;
                c72Var3.a.g(obj6, this.n);
                int iB2 = this.Z.a.b(obj6);
                Object obj7 = this.Z.a.m(iG, e53Var2, 0L).a;
                zt1Var3 = e53Var2.b;
                i9 = iB2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jM3 = se3.M(j);
            long jM4 = this.Z.b.b() ? se3.M(o(this.Z)) : jM3;
            xu1 xu1Var6 = this.Z.b;
            i5 = 1;
            this.l.c(11, new uh0(m72Var, i2, new m72(obj3, iG, zt1Var3, obj4, i9, jM3, jM4, xu1Var6.b, xu1Var6.c), i5));
        } else {
            zBooleanValue = zBooleanValue;
            zEquals2 = zEquals2;
            z13 = z13;
            i5 = 1;
        }
        if (zBooleanValue) {
            this.l.c(i5, new wp0(iIntValue, i5, zt1Var));
        }
        final int i14 = 8;
        final int i15 = 7;
        if (c72Var2.f != c72Var.f) {
            this.l.c(10, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj8) {
                    int i16 = i15;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj8;
                    switch (i16) {
                        case 0:
                            int i17 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i18 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i19 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i20 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i21 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i22 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i23 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i24 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i25 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i26 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
            if (c72Var.f != null) {
                this.l.c(10, new vm1() { // from class: zp0
                    @Override // defpackage.vm1
                    public final void invoke(Object obj8) {
                        int i16 = i14;
                        c72 c72Var4 = c72Var;
                        k72 k72Var = (k72) obj8;
                        switch (i16) {
                            case 0:
                                int i17 = rq0.c0;
                                k72Var.onLoadingChanged(c72Var4.g);
                                k72Var.onIsLoadingChanged(c72Var4.g);
                                break;
                            case 1:
                                int i18 = rq0.c0;
                                k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                                break;
                            case 2:
                                int i19 = rq0.c0;
                                k72Var.onPlaybackStateChanged(c72Var4.e);
                                break;
                            case 3:
                                int i20 = rq0.c0;
                                k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                                break;
                            case 4:
                                int i21 = rq0.c0;
                                k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                                break;
                            case 5:
                                int i22 = rq0.c0;
                                k72Var.onIsPlayingChanged(c72Var4.j());
                                break;
                            case 6:
                                int i23 = rq0.c0;
                                k72Var.onPlaybackParametersChanged(c72Var4.o);
                                break;
                            case 7:
                                int i24 = rq0.c0;
                                k72Var.onPlayerErrorChanged(c72Var4.f);
                                break;
                            case 8:
                                int i25 = rq0.c0;
                                k72Var.onPlayerError(c72Var4.f);
                                break;
                            default:
                                int i26 = rq0.c0;
                                k72Var.onTracksChanged((l83) c72Var4.i.f);
                                break;
                        }
                    }
                });
            }
        }
        g83 g83Var = c72Var2.i;
        g83 g83Var2 = c72Var.i;
        final int i16 = 9;
        if (g83Var != g83Var2) {
            gg0 gg0Var = this.h;
            Object obj8 = g83Var2.c;
            gg0Var.getClass();
            this.l.c(2, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i17 = i16;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i17) {
                        case 0:
                            int i18 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i19 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i110 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i20 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i21 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i22 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i23 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i24 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i25 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i26 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.l.c(14, new g7(this.J, 22));
        }
        if (z14) {
            final int i17 = 0;
            this.l.c(3, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i18 = i17;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i18) {
                        case 0:
                            int i19 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i110 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i111 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i20 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i21 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i22 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i23 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i24 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i25 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i26 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        if (z13 || z12) {
            final int i18 = 1;
            this.l.c(-1, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i19 = i18;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i19) {
                        case 0:
                            int i110 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i111 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i112 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i20 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i21 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i22 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i23 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i24 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i25 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i26 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        final int i19 = 4;
        if (z13) {
            final int i20 = 2;
            this.l.c(4, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i20;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i112 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i113 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i21 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i22 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i23 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i24 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i25 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i26 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i27 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        final int i21 = 5;
        if (z12 || c72Var2.m != c72Var.m) {
            final int i22 = 3;
            this.l.c(5, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i22;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i112 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i113 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i23 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i24 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i25 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i26 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i27 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i28 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i29 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        final int i23 = 6;
        if (c72Var2.n != c72Var.n) {
            this.l.c(6, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i19;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i112 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i113 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i24 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i25 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i26 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i27 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i28 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i29 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i210 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        if (c72Var2.j() != c72Var.j()) {
            this.l.c(7, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i21;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i112 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i113 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i24 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i25 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i26 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i27 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i28 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i29 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i210 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        if (!c72Var2.o.equals(c72Var.o)) {
            this.l.c(12, new vm1() { // from class: zp0
                @Override // defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i23;
                    c72 c72Var4 = c72Var;
                    k72 k72Var = (k72) obj9;
                    switch (i110) {
                        case 0:
                            int i111 = rq0.c0;
                            k72Var.onLoadingChanged(c72Var4.g);
                            k72Var.onIsLoadingChanged(c72Var4.g);
                            break;
                        case 1:
                            int i112 = rq0.c0;
                            k72Var.onPlayerStateChanged(c72Var4.l, c72Var4.e);
                            break;
                        case 2:
                            int i113 = rq0.c0;
                            k72Var.onPlaybackStateChanged(c72Var4.e);
                            break;
                        case 3:
                            int i24 = rq0.c0;
                            k72Var.onPlayWhenReadyChanged(c72Var4.l, c72Var4.m);
                            break;
                        case 4:
                            int i25 = rq0.c0;
                            k72Var.onPlaybackSuppressionReasonChanged(c72Var4.n);
                            break;
                        case 5:
                            int i26 = rq0.c0;
                            k72Var.onIsPlayingChanged(c72Var4.j());
                            break;
                        case 6:
                            int i27 = rq0.c0;
                            k72Var.onPlaybackParametersChanged(c72Var4.o);
                            break;
                        case 7:
                            int i28 = rq0.c0;
                            k72Var.onPlayerErrorChanged(c72Var4.f);
                            break;
                        case 8:
                            int i29 = rq0.c0;
                            k72Var.onPlayerError(c72Var4.f);
                            break;
                        default:
                            int i210 = rq0.c0;
                            k72Var.onTracksChanged((l83) c72Var4.i.f);
                            break;
                    }
                }
            });
        }
        g72 g72Var2 = this.I;
        rq0 rq0Var = this.f;
        g72 g72Var3 = this.c;
        int i24 = se3.a;
        boolean zQ = rq0Var.q();
        e53 e53Var3 = rq0Var.a;
        g53 g53VarJ2 = rq0Var.j();
        boolean z15 = !g53VarJ2.p() && g53VarJ2.m(rq0Var.g(), e53Var3, 0L).f;
        g53 g53VarJ3 = rq0Var.j();
        if (g53VarJ3.p()) {
            iK = -1;
        } else {
            int iG2 = rq0Var.g();
            rq0Var.L();
            rq0Var.L();
            iK = g53VarJ3.k(iG2, 0);
        }
        boolean z16 = iK != -1;
        g53 g53VarJ4 = rq0Var.j();
        if (g53VarJ4.p()) {
            iE = -1;
            z2 = false;
        } else {
            int iG3 = rq0Var.g();
            rq0Var.L();
            rq0Var.L();
            z2 = false;
            iE = g53VarJ4.e(iG3, 0, false);
        }
        boolean z17 = iE != -1 ? true : z2;
        g53 g53VarJ5 = rq0Var.j();
        if (!g53VarJ5.p()) {
            z3 = z15;
            j2 = 0;
            boolean z18 = g53VarJ5.m(rq0Var.g(), e53Var3, 0L).a();
            g53VarJ = rq0Var.j();
            if (g53VarJ.p() && g53VarJ.m(rq0Var.g(), e53Var3, j2).g) {
                z4 = true;
            } else {
                z4 = false;
            }
            zP = rq0Var.j().p();
            iw1 iw1Var = new iw1(4);
            lw0Var = (lw0) iw1Var.b;
            nw0Var = g72Var3.a;
            lw0Var.getClass();
            for (i6 = 0; i6 < nw0Var.a.size(); i6++) {
                lw0Var.a(nw0Var.a(i6));
            }
            boolean z19 = !zQ;
            iw1Var.h(4, z19);
            if (z3 || zQ) {
                z5 = false;
            } else {
                z5 = true;
            }
            iw1Var.h(5, z5);
            if (z16 || zQ) {
                z6 = false;
            } else {
                z6 = true;
            }
            iw1Var.h(6, z6);
            if (!zP || (!(z16 || !z18 || z3) || zQ)) {
                z7 = false;
            } else {
                z7 = true;
            }
            iw1Var.h(7, z7);
            if (z17 || zQ) {
                z8 = false;
            } else {
                z8 = true;
            }
            iw1Var.h(8, z8);
            if (!zP || (!(z17 || (z18 && z4)) || zQ)) {
                z9 = false;
            } else {
                z9 = true;
            }
            iw1Var.h(9, z9);
            iw1Var.h(10, z19);
            if (z3 || zQ) {
                z10 = false;
            } else {
                z10 = true;
            }
            iw1Var.h(11, z10);
            if (z3 || zQ) {
                z11 = false;
            } else {
                z11 = true;
            }
            iw1Var.h(12, z11);
            g72Var = new g72(((lw0) iw1Var.b).c());
            this.I = g72Var;
            if (!g72Var.equals(g72Var2)) {
                this.l.c(13, new cq0(this));
            }
            this.l.b();
            if (c72Var2.p != c72Var.p) {
                it = this.m.iterator();
                while (it.hasNext()) {
                    ((lq0) it.next()).a.K();
                }
            }
        }
        z3 = z15;
        j2 = 0;
        g53VarJ = rq0Var.j();
        if (g53VarJ.p()) {
            z4 = false;
        } else {
            z4 = false;
        }
        zP = rq0Var.j().p();
        iw1 iw1Var2 = new iw1(4);
        lw0Var = (lw0) iw1Var2.b;
        nw0Var = g72Var3.a;
        lw0Var.getClass();
        while (i6 < nw0Var.a.size()) {
            lw0Var.a(nw0Var.a(i6));
        }
        boolean z110 = !zQ;
        iw1Var2.h(4, z110);
        if (z3) {
            z5 = false;
        } else {
            z5 = false;
        }
        iw1Var2.h(5, z5);
        if (z16) {
            z6 = false;
        } else {
            z6 = false;
        }
        iw1Var2.h(6, z6);
        if (zP) {
            z7 = false;
        } else {
            z7 = false;
        }
        iw1Var2.h(7, z7);
        if (z17) {
            z8 = false;
        } else {
            z8 = false;
        }
        iw1Var2.h(8, z8);
        if (zP) {
            z9 = false;
        } else {
            z9 = false;
        }
        iw1Var2.h(9, z9);
        iw1Var2.h(10, z110);
        if (z3) {
            z10 = false;
        } else {
            z10 = false;
        }
        iw1Var2.h(11, z10);
        if (z3) {
            z11 = false;
        } else {
            z11 = false;
        }
        iw1Var2.h(12, z11);
        g72Var = new g72(((lw0) iw1Var2.b).c());
        this.I = g72Var;
        if (!g72Var.equals(g72Var2)) {
            this.l.c(13, new cq0(this));
        }
        this.l.b();
        if (c72Var2.p != c72Var.p) {
            it = this.m.iterator();
            while (it.hasNext()) {
                ((lq0) it.next()).a.K();
            }
        }
    }

    public final void K() {
        int iN = n();
        h22 h22Var = this.A;
        g22 g22Var = this.z;
        if (iN != 1) {
            if (iN == 2 || iN == 3) {
                L();
                boolean z = this.Z.p;
                m();
                g22Var.getClass();
                m();
                h22Var.getClass();
                return;
            }
            if (iN != 4) {
                qr3.m();
                return;
            }
        }
        g22Var.getClass();
        h22Var.getClass();
    }

    public final void L() {
        g20 g20Var = this.d;
        synchronized (g20Var) {
            boolean z = false;
            while (!g20Var.b) {
                try {
                    g20Var.wait();
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (Thread.currentThread() != this.s.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = this.s.getThread().getName();
            int i = se3.a;
            Locale locale = Locale.US;
            String strK = ve1.k("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.U) {
                bq.k(strK);
            } else {
                uo3.M(strK, this.V ? null : new IllegalStateException());
                this.V = true;
            }
        }
    }

    public final fu1 a() {
        g53 g53VarJ = j();
        if (g53VarJ.p()) {
            return this.Y;
        }
        zt1 zt1Var = g53VarJ.m(g(), this.a, 0L).b;
        c cVarA = this.Y.a();
        fu1 fu1Var = zt1Var.d;
        if (fu1Var != null) {
            byte[] bArr = fu1Var.f;
            CharSequence charSequence = fu1Var.a;
            if (charSequence != null) {
                cVarA.a = charSequence;
            }
            CharSequence charSequence2 = fu1Var.b;
            if (charSequence2 != null) {
                cVarA.b = charSequence2;
            }
            CharSequence charSequence3 = fu1Var.c;
            if (charSequence3 != null) {
                cVarA.c = charSequence3;
            }
            CharSequence charSequence4 = fu1Var.d;
            if (charSequence4 != null) {
                cVarA.d = charSequence4;
            }
            CharSequence charSequence5 = fu1Var.e;
            if (charSequence5 != null) {
                cVarA.e = charSequence5;
            }
            if (bArr != null) {
                Integer num = fu1Var.g;
                cVarA.f = bArr == null ? null : (byte[]) bArr.clone();
                cVarA.g = num;
            }
            Integer num2 = fu1Var.h;
            if (num2 != null) {
                cVarA.h = num2;
            }
            Integer num3 = fu1Var.i;
            if (num3 != null) {
                cVarA.i = num3;
            }
            Integer num4 = fu1Var.j;
            if (num4 != null) {
                cVarA.j = num4;
            }
            Boolean bool = fu1Var.k;
            if (bool != null) {
                cVarA.k = bool;
            }
            Integer num5 = fu1Var.l;
            if (num5 != null) {
                cVarA.l = num5;
            }
            Integer num6 = fu1Var.m;
            if (num6 != null) {
                cVarA.l = num6;
            }
            Integer num7 = fu1Var.n;
            if (num7 != null) {
                cVarA.m = num7;
            }
            Integer num8 = fu1Var.o;
            if (num8 != null) {
                cVarA.n = num8;
            }
            Integer num9 = fu1Var.p;
            if (num9 != null) {
                cVarA.o = num9;
            }
            Integer num10 = fu1Var.q;
            if (num10 != null) {
                cVarA.p = num10;
            }
            Integer num11 = fu1Var.r;
            if (num11 != null) {
                cVarA.q = num11;
            }
            CharSequence charSequence6 = fu1Var.s;
            if (charSequence6 != null) {
                cVarA.r = charSequence6;
            }
            CharSequence charSequence7 = fu1Var.t;
            if (charSequence7 != null) {
                cVarA.s = charSequence7;
            }
            CharSequence charSequence8 = fu1Var.u;
            if (charSequence8 != null) {
                cVarA.t = charSequence8;
            }
            CharSequence charSequence9 = fu1Var.v;
            if (charSequence9 != null) {
                cVarA.u = charSequence9;
            }
            CharSequence charSequence10 = fu1Var.w;
            if (charSequence10 != null) {
                cVarA.v = charSequence10;
            }
            Integer num12 = fu1Var.x;
            if (num12 != null) {
                cVarA.w = num12;
            }
        }
        return new fu1(cVarA);
    }

    public final void b() {
        boolean z;
        int i;
        Pair pairS;
        L();
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        int iMin = Math.min(Integer.MAX_VALUE, size);
        if (size <= 0 || iMin == 0) {
            return;
        }
        c72 c72Var = this.Z;
        int iK = k(c72Var);
        long jD = d(c72Var);
        g53 g53Var = c72Var.a;
        int size2 = arrayList.size();
        this.C++;
        x(iMin);
        b82 b82Var = new b82(arrayList, this.G);
        if (g53Var.p() || b82Var.p()) {
            z = true;
            i = 0;
            int i2 = -1;
            boolean z2 = !g53Var.p() && b82Var.p();
            if (!z2) {
                i2 = iK;
            }
            if (z2) {
                jD = -9223372036854775807L;
            }
            pairS = s(b82Var, i2, jD);
        } else {
            Pair pairI = g53Var.i(this.a, this.n, iK, se3.D(jD));
            Object obj = pairI.first;
            if (b82Var.b(obj) != -1) {
                pairS = pairI;
                z = true;
                i = 0;
            } else {
                z = true;
                i = 0;
                int iG = br0.G(this.a, this.n, 0, false, obj, g53Var, b82Var);
                if (iG != -1) {
                    e53 e53Var = this.a;
                    b82Var.m(iG, e53Var, 0L);
                    pairS = s(b82Var, iG, se3.M(e53Var.j));
                } else {
                    pairS = s(b82Var, -1, -9223372036854775807L);
                }
            }
        }
        c72 c72VarR = r(c72Var, b82Var, pairS);
        int i3 = c72VarR.e;
        if (i3 != z && i3 != 4 && iMin > 0 && iMin == size2 && iK >= c72VarR.a.o()) {
            c72VarR = c72VarR.f(4);
        }
        ts2 ts2Var = this.G;
        e23 e23Var = this.k.h;
        e23Var.getClass();
        c23 c23VarB = e23.b();
        c23VarB.a = e23Var.a.obtainMessage(20, i, iMin, ts2Var);
        c23VarB.b();
        J(c72VarR, 0, c72VarR.b.a.equals(this.Z.b.a) ^ z, 4, i(c72VarR), -1);
    }

    public final long c() {
        L();
        if (q()) {
            c72 c72Var = this.Z;
            return c72Var.k.equals(c72Var.b) ? se3.M(this.Z.q) : l();
        }
        L();
        if (this.Z.a.p()) {
            return this.b0;
        }
        c72 c72Var2 = this.Z;
        long j = 0;
        if (c72Var2.k.d != c72Var2.b.d) {
            return se3.M(c72Var2.a.m(g(), this.a, 0L).k);
        }
        long j2 = c72Var2.q;
        if (this.Z.k.b()) {
            c72 c72Var3 = this.Z;
            c72Var3.a.g(c72Var3.k.a, this.n).d(this.Z.k.b);
        } else {
            j = j2;
        }
        c72 c72Var4 = this.Z;
        g53 g53Var = c72Var4.a;
        Object obj = c72Var4.k.a;
        c53 c53Var = this.n;
        g53Var.g(obj, c53Var);
        return se3.M(j + c53Var.e);
    }

    public final long d(c72 c72Var) {
        xu1 xu1Var = c72Var.b;
        long j = c72Var.c;
        g53 g53Var = c72Var.a;
        if (!xu1Var.b()) {
            return se3.M(i(c72Var));
        }
        Object obj = c72Var.b.a;
        c53 c53Var = this.n;
        g53Var.g(obj, c53Var);
        if (j == -9223372036854775807L) {
            return se3.M(g53Var.m(k(c72Var), this.a, 0L).j);
        }
        return se3.M(j) + se3.M(c53Var.e);
    }

    public final int e() {
        L();
        if (q()) {
            return this.Z.b.b;
        }
        return -1;
    }

    public final int f() {
        L();
        if (q()) {
            return this.Z.b.c;
        }
        return -1;
    }

    public final int g() {
        L();
        int iK = k(this.Z);
        if (iK == -1) {
            return 0;
        }
        return iK;
    }

    public final long h() {
        L();
        return se3.M(i(this.Z));
    }

    public final long i(c72 c72Var) {
        if (c72Var.a.p()) {
            return se3.D(this.b0);
        }
        long jI = c72Var.p ? c72Var.i() : c72Var.s;
        if (c72Var.b.b()) {
            return jI;
        }
        g53 g53Var = c72Var.a;
        Object obj = c72Var.b.a;
        c53 c53Var = this.n;
        g53Var.g(obj, c53Var);
        return jI + c53Var.e;
    }

    public final g53 j() {
        L();
        return this.Z.a;
    }

    public final int k(c72 c72Var) {
        return c72Var.a.p() ? this.a0 : c72Var.a.g(c72Var.b.a, this.n).c;
    }

    public final long l() {
        L();
        if (!q()) {
            g53 g53VarJ = j();
            if (g53VarJ.p()) {
                return -9223372036854775807L;
            }
            return se3.M(g53VarJ.m(g(), this.a, 0L).k);
        }
        c72 c72Var = this.Z;
        xu1 xu1Var = c72Var.b;
        g53 g53Var = c72Var.a;
        Object obj = xu1Var.a;
        c53 c53Var = this.n;
        g53Var.g(obj, c53Var);
        return se3.M(c53Var.a(xu1Var.b, xu1Var.c));
    }

    public final boolean m() {
        L();
        return this.Z.l;
    }

    public final int n() {
        L();
        return this.Z.e;
    }

    public final boolean p() {
        if (n() != 3 || !m()) {
            return false;
        }
        L();
        return this.Z.n == 0;
    }

    public final boolean q() {
        L();
        return this.Z.b.b();
    }

    public final c72 r(c72 c72Var, g53 g53Var, Pair pair) {
        List list;
        hy3.q(g53Var.p() || pair != null);
        g53 g53Var2 = c72Var.a;
        long jD = d(c72Var);
        c72 c72VarG = c72Var.g(g53Var);
        if (g53Var.p()) {
            xu1 xu1Var = c72.u;
            long jD2 = se3.D(this.b0);
            c72 c72VarB = c72VarG.c(xu1Var, jD2, jD2, jD2, 0L, p73.d, this.b, kg2.e).b(xu1Var);
            c72VarB.q = c72VarB.s;
            return c72VarB;
        }
        Object obj = c72VarG.b.a;
        boolean zEquals = obj.equals(pair.first);
        xu1 xu1Var2 = !zEquals ? new xu1(pair.first) : c72VarG.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jD3 = se3.D(jD);
        if (!g53Var2.p()) {
            jD3 -= g53Var2.g(obj, this.n).e;
        }
        if (!zEquals || jLongValue < jD3) {
            xu1 xu1Var3 = xu1Var2;
            hy3.t(!xu1Var3.b());
            p73 p73Var = !zEquals ? p73.d : c72VarG.h;
            g83 g83Var = !zEquals ? this.b : c72VarG.i;
            if (zEquals) {
                list = c72VarG.j;
            } else {
                rb1 rb1Var = vb1.b;
                list = kg2.e;
            }
            c72 c72VarB2 = c72VarG.c(xu1Var3, jLongValue, jLongValue, jLongValue, 0L, p73Var, g83Var, list).b(xu1Var3);
            c72VarB2.q = jLongValue;
            return c72VarB2;
        }
        if (jLongValue != jD3) {
            xu1 xu1Var4 = xu1Var2;
            hy3.t(!xu1Var4.b());
            long jMax = Math.max(0L, c72VarG.r - (jLongValue - jD3));
            long j = c72VarG.q;
            if (c72VarG.k.equals(c72VarG.b)) {
                j = jLongValue + jMax;
            }
            c72 c72VarC = c72VarG.c(xu1Var4, jLongValue, jLongValue, jLongValue, jMax, c72VarG.h, c72VarG.i, c72VarG.j);
            c72VarC.q = j;
            return c72VarC;
        }
        int iB = g53Var.b(c72VarG.k.a);
        if (iB != -1 && g53Var.f(iB, this.n, false).c == g53Var.g(xu1Var2.a, this.n).c) {
            return c72VarG;
        }
        g53Var.g(xu1Var2.a, this.n);
        boolean zB = xu1Var2.b();
        c53 c53Var = this.n;
        long jA = zB ? c53Var.a(xu1Var2.b, xu1Var2.c) : c53Var.d;
        xu1 xu1Var5 = xu1Var2;
        c72 c72VarB3 = c72VarG.c(xu1Var5, c72VarG.s, c72VarG.s, c72VarG.d, jA - c72VarG.s, c72VarG.h, c72VarG.i, c72VarG.j).b(xu1Var5);
        c72VarB3.q = jA;
        return c72VarB3;
    }

    public final Pair s(g53 g53Var, int i, long j) {
        if (g53Var.p()) {
            this.a0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.b0 = j;
            return null;
        }
        if (i == -1 || i >= g53Var.o()) {
            i = g53Var.a(false);
            j = se3.M(g53Var.m(i, this.a, 0L).j);
        }
        return g53Var.i(this.a, this.n, i, se3.D(j));
    }

    public final void t(int i, int i2) {
        rt2 rt2Var = this.P;
        if (i == rt2Var.a && i2 == rt2Var.b) {
            return;
        }
        this.P = new rt2(i, i2);
        this.l.e(24, new aq0(i, i2, 0));
        A(2, 14, new rt2(i, i2));
    }

    public final void u() {
        L();
        boolean zM = m();
        int iC = this.y.c(2, zM);
        I(iC, iC == -1 ? 2 : 1, zM);
        c72 c72Var = this.Z;
        if (c72Var.e != 1) {
            return;
        }
        c72 c72VarE = c72Var.e(null);
        c72 c72VarF = c72VarE.f(c72VarE.a.p() ? 4 : 2);
        this.C++;
        e23 e23Var = this.k.h;
        e23Var.getClass();
        c23 c23VarB = e23.b();
        c23VarB.a = e23Var.a.obtainMessage(29);
        c23VarB.b();
        J(c72VarF, 1, false, 5, -9223372036854775807L, -1);
    }

    public final void v() {
        String str;
        boolean z;
        AudioTrack audioTrack;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.4.1] [");
        sb.append(se3.e);
        sb.append("] [");
        HashSet hashSet = au1.a;
        synchronized (au1.class) {
            str = au1.b;
        }
        sb.append(str);
        sb.append("]");
        uo3.x(sb.toString());
        L();
        int i = se3.a;
        int i2 = 21;
        if (i < 21 && (audioTrack = this.K) != null) {
            audioTrack.release();
            this.K = null;
        }
        this.x.c();
        this.z.getClass();
        this.A.getClass();
        kh khVar = this.y;
        khVar.f = null;
        khVar.a();
        khVar.b(0);
        br0 br0Var = this.k;
        synchronized (br0Var) {
            if (br0Var.z || !br0Var.j.getThread().isAlive()) {
                z = true;
            } else {
                br0Var.h.e(7);
                br0Var.j0(new je0(br0Var, 4), br0Var.u);
                z = br0Var.z;
            }
        }
        if (!z) {
            this.l.e(10, new fj0(12));
        }
        this.l.d();
        this.i.a.removeCallbacksAndMessages(null);
        rc0 rc0Var = this.t;
        tb0 tb0Var = this.r;
        CopyOnWriteArrayList<jm> copyOnWriteArrayList = (CopyOnWriteArrayList) rc0Var.b.b;
        for (jm jmVar : copyOnWriteArrayList) {
            if (jmVar.b == tb0Var) {
                jmVar.c = true;
                copyOnWriteArrayList.remove(jmVar);
            }
        }
        c72 c72Var = this.Z;
        if (c72Var.p) {
            this.Z = c72Var.a();
        }
        c72 c72VarF = this.Z.f(1);
        this.Z = c72VarF;
        c72 c72VarB = c72VarF.b(c72VarF.b);
        this.Z = c72VarB;
        c72VarB.q = c72VarB.s;
        this.Z.r = 0L;
        tb0 tb0Var2 = this.r;
        e23 e23Var = tb0Var2.h;
        hy3.u(e23Var);
        e23Var.c(new b5(tb0Var2, i2));
        gg0 gg0Var = this.h;
        synchronized (gg0Var.c) {
            if (i >= 32) {
                try {
                    wf0 wf0Var = gg0Var.g;
                    if (wf0Var != null) {
                        wf0Var.g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        gg0Var.a = null;
        gg0Var.b = null;
        y();
        Surface surface = this.M;
        if (surface != null) {
            surface.release();
            this.M = null;
        }
        int i3 = f70.b;
    }

    public final void w(k72 k72Var) {
        L();
        k72Var.getClass();
        an1 an1Var = this.l;
        an1Var.f();
        CopyOnWriteArraySet<zm1> copyOnWriteArraySet = an1Var.d;
        for (zm1 zm1Var : copyOnWriteArraySet) {
            if (zm1Var.a.equals(k72Var)) {
                xm1 xm1Var = an1Var.c;
                zm1Var.d = true;
                if (zm1Var.c) {
                    zm1Var.c = false;
                    xm1Var.b(zm1Var.a, zm1Var.b.c());
                }
                copyOnWriteArraySet.remove(zm1Var);
            }
        }
    }

    public final void x(int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            this.o.remove(i2);
        }
        ts2 ts2Var = this.G;
        int[] iArr = ts2Var.b;
        int[] iArr2 = new int[iArr.length - i];
        int i3 = 0;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            int i5 = iArr[i4];
            if (i5 < 0 || i5 >= i) {
                int i6 = i4 - i3;
                if (i5 >= 0) {
                    i5 -= i;
                }
                iArr2[i6] = i5;
            } else {
                i3++;
            }
        }
        this.G = new ts2(iArr2, new Random(ts2Var.a.nextLong()));
    }

    public final void y() {
        TextureView textureView = this.N;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.v) {
                uo3.L("SurfaceTextureListener already unset or replaced.");
            } else {
                this.N.setSurfaceTextureListener(null);
            }
            this.N = null;
        }
    }

    public final void z(long j) {
        int iG = g();
        L();
        if (iG == -1) {
            return;
        }
        hy3.q(iG >= 0);
        g53 g53Var = this.Z.a;
        if (g53Var.p() || iG < g53Var.o()) {
            tb0 tb0Var = this.r;
            int i = 2;
            if (!tb0Var.i) {
                e9 e9VarB = tb0Var.b();
                tb0Var.i = true;
                tb0Var.k(e9VarB, -1, new mb0(i));
            }
            this.C++;
            if (q()) {
                uo3.L("seekTo ignored because an ad is playing");
                f02 f02Var = new f02(this.Z);
                f02Var.c(1);
                rq0 rq0Var = this.j.a;
                rq0Var.i.c(new l3(29, rq0Var, f02Var));
                return;
            }
            c72 c72VarF = this.Z;
            int i2 = c72VarF.e;
            if (i2 == 3 || (i2 == 4 && !g53Var.p())) {
                c72VarF = this.Z.f(2);
            }
            int iG2 = g();
            c72 c72VarR = r(c72VarF, g53Var, s(g53Var, iG, j));
            this.k.h.a(3, new zq0(g53Var, iG, se3.D(j))).b();
            J(c72VarR, 0, true, 1, i(c72VarR), iG2);
        }
    }
}
