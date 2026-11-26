package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class sa2 implements lu1, xr0, tn1 {
    public static final Map L;
    public static final yy0 M;
    public boolean B;
    public boolean C;
    public int D;
    public boolean E;
    public long F;
    public boolean H;
    public int I;
    public boolean J;
    public boolean K;
    public final Uri a;
    public final m90 b;
    public final rj0 c;
    public final c40 d;
    public final lj0 e;
    public final lj0 f;
    public final ya2 g;
    public final jb0 h;
    public final long i;
    public final kd k;
    public ju1 p;
    public IcyHeaders q;
    public boolean t;
    public boolean u;
    public boolean v;
    public sp2 w;
    public sn2 x;
    public boolean z;
    public final kd j = new kd(1);
    public final g20 l = new g20(0);
    public final ja2 m = new ja2(this, 0);
    public final ja2 n = new ja2(this, 1);
    public final Handler o = qe3.i(null);
    public qa2[] s = new qa2[0];
    public ll2[] r = new ll2[0];
    public long G = -9223372036854775807L;
    public long y = -9223372036854775807L;
    public int A = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        L = Collections.unmodifiableMap(map);
        wy0 wy0Var = new wy0();
        wy0Var.a = "icy";
        wy0Var.k = "application/x-icy";
        M = new yy0(wy0Var);
    }

    public sa2(Uri uri, m90 m90Var, kd kdVar, rj0 rj0Var, lj0 lj0Var, c40 c40Var, lj0 lj0Var2, ya2 ya2Var, jb0 jb0Var, int i) {
        this.a = uri;
        this.b = m90Var;
        this.c = rj0Var;
        this.f = lj0Var;
        this.d = c40Var;
        this.e = lj0Var2;
        this.g = ya2Var;
        this.h = jb0Var;
        this.i = i;
        this.k = kdVar;
    }

    public final ll2 A(qa2 qa2Var) {
        int length = this.r.length;
        for (int i = 0; i < length; i++) {
            if (qa2Var.equals(this.s[i])) {
                return this.r[i];
            }
        }
        rj0 rj0Var = this.c;
        rj0Var.getClass();
        ll2 ll2Var = new ll2(this.h, rj0Var, this.f);
        ll2Var.f = this;
        int i2 = length + 1;
        qa2[] qa2VarArr = (qa2[]) Arrays.copyOf(this.s, i2);
        qa2VarArr[length] = qa2Var;
        int i3 = qe3.a;
        this.s = qa2VarArr;
        ll2[] ll2VarArr = (ll2[]) Arrays.copyOf(this.r, i2);
        ll2VarArr[length] = ll2Var;
        this.r = ll2VarArr;
        return ll2Var;
    }

    public final void B() {
        ma2 ma2Var = new ma2(this, this.a, this.b, this.k, this, this.l);
        if (this.u) {
            uo3.k(t());
            long j = this.y;
            if (j != -9223372036854775807L && this.G > j) {
                this.J = true;
                this.G = -9223372036854775807L;
                return;
            }
            sn2 sn2Var = this.x;
            sn2Var.getClass();
            long j2 = sn2Var.b(this.G).a.b;
            long j3 = this.G;
            ((fw0) ma2Var.k).a = j2;
            ma2Var.d = j3;
            ma2Var.c = true;
            ma2Var.e = false;
            for (ll2 ll2Var : this.r) {
                ll2Var.t = this.G;
            }
            this.G = -9223372036854775807L;
        }
        this.I = m();
        int i = this.A;
        this.d.getClass();
        int i2 = i == 7 ? 6 : 3;
        kd kdVar = this.j;
        kdVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        uo3.l(looperMyLooper);
        kdVar.d = null;
        rn1 rn1Var = new rn1(kdVar, looperMyLooper, ma2Var, this, i2, SystemClock.elapsedRealtime());
        uo3.k(((rn1) kdVar.c) == null);
        kdVar.c = rn1Var;
        rn1Var.b = null;
        ((ExecutorService) kdVar.b).execute(rn1Var);
        Uri uri = ((p90) ma2Var.l).a;
        Map map = Collections.EMPTY_MAP;
        nn1 nn1Var = new nn1();
        long j4 = ma2Var.d;
        long j5 = this.y;
        lj0 lj0Var = this.e;
        lj0Var.f(nn1Var, new bu1(-1, null, lj0Var.a(j4), lj0Var.a(j5)));
    }

    public final boolean C() {
        return this.C || t();
    }

    @Override // defpackage.lu1
    public final long a() {
        return h();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057 A[LOOP:1: B:25:0x0055->B:26:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[LOOP:2: B:30:0x0071->B:31:0x0073, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0051, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x006a, please report this as an issue */
    @Override // defpackage.lu1
    public final long b(long j) {
        kd kdVar;
        int i;
        int i2;
        l();
        boolean[] zArr = (boolean[]) this.w.c;
        if (!this.x.d()) {
            j = 0;
        }
        this.C = false;
        this.F = j;
        if (t()) {
            this.G = j;
            return j;
        }
        if (this.A == 7) {
            this.H = false;
            this.G = j;
            this.J = false;
            kdVar = this.j;
            if (((rn1) kdVar.c) != null) {
                kdVar.d = null;
                for (ll2 ll2Var : this.r) {
                    ll2Var.l(false);
                }
                break;
                break;
            }
            for (ll2 ll2Var2 : this.r) {
                ll2Var2.f();
            }
            rn1 rn1Var = (rn1) kdVar.c;
            uo3.l(rn1Var);
            rn1Var.a(false);
            return j;
        }
        int length = this.r.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (!this.r[i3].m(j, false) && (zArr[i3] || !this.v)) {
                this.H = false;
                this.G = j;
                this.J = false;
                kdVar = this.j;
                if (((rn1) kdVar.c) != null) {
                    kdVar.d = null;
                    while (i < r0) {
                        ll2Var.l(false);
                    }
                    break;
                }
                while (i2 < r2) {
                    ll2Var2.f();
                }
                rn1 rn1Var2 = (rn1) kdVar.c;
                uo3.l(rn1Var2);
                rn1Var2.a(false);
                return j;
            }
        }
        return j;
    }

    @Override // defpackage.lu1
    public final boolean c() {
        boolean z;
        if (((rn1) this.j.c) == null) {
            return false;
        }
        g20 g20Var = this.l;
        synchronized (g20Var) {
            z = g20Var.b;
        }
        return z;
    }

    @Override // defpackage.lu1
    public final long d() {
        if (!this.C) {
            return -9223372036854775807L;
        }
        if (!this.J && m() <= this.I) {
            return -9223372036854775807L;
        }
        this.C = false;
        return this.F;
    }

    @Override // defpackage.lu1
    public final void e() throws IOException {
        x();
        if (this.J && !this.u) {
            throw ParserException.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.lu1
    public final void f(long j) {
        long jE;
        long j2;
        int i;
        l();
        if (t()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.w.d;
        int length = this.r.length;
        int i2 = 0;
        while (i2 < length) {
            ll2 ll2Var = this.r[i2];
            boolean z = zArr[i2];
            el2 el2Var = ll2Var.a;
            synchronized (ll2Var) {
                try {
                    int i3 = ll2Var.p;
                    jE = -1;
                    if (i3 != 0) {
                        long[] jArr = ll2Var.n;
                        int i4 = ll2Var.r;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iG = ll2Var.g(i4, (!z || (i = ll2Var.s) == i3) ? i3 : i + 1, j2, false);
                            if (iG != -1) {
                                jE = ll2Var.e(iG);
                            }
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            el2Var.a(jE);
            i2++;
            j = j2;
        }
    }

    @Override // defpackage.lu1
    public final o73 g() {
        l();
        return (o73) this.w.b;
    }

    @Override // defpackage.lu1
    public final long h() {
        long jR;
        boolean z;
        long j;
        l();
        if (this.J || this.D == 0) {
            return Long.MIN_VALUE;
        }
        if (t()) {
            return this.G;
        }
        if (this.v) {
            int length = this.r.length;
            jR = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                sp2 sp2Var = this.w;
                if (((boolean[]) sp2Var.c)[i] && ((boolean[]) sp2Var.d)[i]) {
                    ll2 ll2Var = this.r[i];
                    synchronized (ll2Var) {
                        z = ll2Var.w;
                    }
                    if (z) {
                        continue;
                    } else {
                        ll2 ll2Var2 = this.r[i];
                        synchronized (ll2Var2) {
                            j = ll2Var2.v;
                        }
                        jR = Math.min(jR, j);
                    }
                }
            }
        } else {
            jR = Long.MAX_VALUE;
        }
        if (jR == Long.MAX_VALUE) {
            jR = r(false);
        }
        return jR == Long.MIN_VALUE ? this.F : jR;
    }

    @Override // defpackage.lu1
    public final long j(s7[] s7VarArr, boolean[] zArr, ol2[] ol2VarArr, boolean[] zArr2, long j) {
        s7 s7Var;
        l();
        sp2 sp2Var = this.w;
        o73 o73Var = (o73) sp2Var.b;
        boolean[] zArr3 = (boolean[]) sp2Var.d;
        int i = this.D;
        for (int i2 = 0; i2 < s7VarArr.length; i2++) {
            ol2 ol2Var = ol2VarArr[i2];
            if (ol2Var != null && (s7VarArr[i2] == null || !zArr[i2])) {
                int i3 = ((oa2) ol2Var).a;
                uo3.k(zArr3[i3]);
                this.D--;
                zArr3[i3] = false;
                ol2VarArr[i2] = null;
            }
        }
        boolean z = !this.B ? j == 0 : i != 0;
        for (int i4 = 0; i4 < s7VarArr.length; i4++) {
            if (ol2VarArr[i4] == null && (s7Var = s7VarArr[i4]) != null) {
                int[] iArr = s7Var.c;
                uo3.k(iArr.length == 1);
                uo3.k(iArr[0] == 0);
                int iIndexOf = o73Var.b.indexOf(s7Var.a);
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                uo3.k(!zArr3[iIndexOf]);
                this.D++;
                zArr3[iIndexOf] = true;
                ol2VarArr[i4] = new oa2(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    ll2 ll2Var = this.r[iIndexOf];
                    z = (ll2Var.m(j, true) || ll2Var.q + ll2Var.s == 0) ? false : true;
                }
            }
        }
        if (this.D == 0) {
            this.H = false;
            this.C = false;
            kd kdVar = this.j;
            boolean z2 = ((rn1) kdVar.c) != null;
            ll2[] ll2VarArr = this.r;
            if (z2) {
                for (ll2 ll2Var2 : ll2VarArr) {
                    ll2Var2.f();
                }
                rn1 rn1Var = (rn1) kdVar.c;
                uo3.l(rn1Var);
                rn1Var.a(false);
            } else {
                for (ll2 ll2Var3 : ll2VarArr) {
                    ll2Var3.l(false);
                }
            }
        } else if (z) {
            j = b(j);
            for (int i5 = 0; i5 < ol2VarArr.length; i5++) {
                if (ol2VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.B = true;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[RETURN] */
    @Override // defpackage.lu1
    public final long k(long j, un2 un2Var) {
        l();
        if (!this.x.d()) {
            return 0L;
        }
        qn2 qn2VarB = this.x.b(j);
        long j2 = qn2VarB.a.a;
        long j3 = qn2VarB.b.a;
        long j4 = un2Var.b;
        long j5 = un2Var.a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        int i = qe3.a;
        long j6 = j - j5;
        if (((j5 ^ j) & (j ^ j6)) < 0) {
            j6 = Long.MIN_VALUE;
        }
        long j7 = j + j4;
        if (((j4 ^ j7) & (j ^ j7)) < 0) {
            j7 = Long.MAX_VALUE;
        }
        boolean z = false;
        boolean z2 = j6 <= j2 && j2 <= j7;
        if (j6 <= j3 && j3 <= j7) {
            z = true;
        }
        if (z2 && z) {
            if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
            return j3;
        }
        if (!z2) {
            if (z) {
                return j3;
            }
            return j6;
        }
        return j2;
    }

    public final void l() {
        uo3.k(this.u);
        this.w.getClass();
        this.x.getClass();
    }

    public final int m() {
        int i = 0;
        for (ll2 ll2Var : this.r) {
            i += ll2Var.q + ll2Var.p;
        }
        return i;
    }

    @Override // defpackage.xr0
    public final void n() {
        this.t = true;
        this.o.post(this.m);
    }

    @Override // defpackage.lu1
    public final boolean o(long j) {
        if (this.J) {
            return false;
        }
        kd kdVar = this.j;
        if (((IOException) kdVar.d) != null || this.H) {
            return false;
        }
        if (this.u && this.D == 0) {
            return false;
        }
        boolean zD = this.l.d();
        if (((rn1) kdVar.c) != null) {
            return zD;
        }
        B();
        return true;
    }

    @Override // defpackage.xr0
    public final v73 p(int i, int i2) {
        return A(new qa2(i, false));
    }

    @Override // defpackage.lu1
    public final void q(ju1 ju1Var, long j) {
        this.p = ju1Var;
        this.l.d();
        B();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long r(boolean z) {
        ll2 ll2Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.r.length; i++) {
            if (z) {
                ll2Var = this.r[i];
                synchronized (ll2Var) {
                    jMax = Math.max(jMax, ll2Var.v);
                }
            } else {
                sp2 sp2Var = this.w;
                sp2Var.getClass();
                if (((boolean[]) sp2Var.d)[i]) {
                    ll2Var = this.r[i];
                    synchronized (ll2Var) {
                    }
                    jMax = Math.max(jMax, ll2Var.v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    @Override // defpackage.xr0
    public final void s(sn2 sn2Var) {
        this.o.post(new f82(3, this, sn2Var));
    }

    public final boolean t() {
        return this.G != -9223372036854775807L;
    }

    public final void u() {
        yy0 yy0Var;
        if (this.K || this.u || !this.t || this.x == null) {
            return;
        }
        ll2[] ll2VarArr = this.r;
        int length = ll2VarArr.length;
        int i = 0;
        while (true) {
            yy0 yy0Var2 = null;
            if (i >= length) {
                this.l.c();
                int length2 = this.r.length;
                m73[] m73VarArr = new m73[length2];
                boolean[] zArr = new boolean[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    ll2 ll2Var = this.r[i2];
                    synchronized (ll2Var) {
                        yy0Var = ll2Var.y ? null : ll2Var.z;
                    }
                    yy0Var.getClass();
                    String str = yy0Var.l;
                    boolean zG = zx1.g(str);
                    boolean z = zG || zx1.i(str);
                    zArr[i2] = z;
                    this.v = z | this.v;
                    IcyHeaders icyHeaders = this.q;
                    if (icyHeaders != null) {
                        int i3 = icyHeaders.a;
                        if (zG || this.s[i2].b) {
                            Metadata metadata = yy0Var.j;
                            Metadata metadata2 = metadata == null ? new Metadata(icyHeaders) : metadata.a(icyHeaders);
                            wy0 wy0VarA = yy0Var.a();
                            wy0VarA.i = metadata2;
                            yy0Var = new yy0(wy0VarA);
                        }
                        if (zG && yy0Var.f == -1 && yy0Var.g == -1 && i3 != -1) {
                            wy0 wy0VarA2 = yy0Var.a();
                            wy0VarA2.f = i3;
                            yy0Var = new yy0(wy0VarA2);
                        }
                    }
                    int iE = this.c.e(yy0Var);
                    wy0 wy0VarA3 = yy0Var.a();
                    wy0VarA3.D = iE;
                    m73VarArr[i2] = new m73(Integer.toString(i2), new yy0(wy0VarA3));
                }
                this.w = new sp2(new o73(m73VarArr), zArr);
                this.u = true;
                ju1 ju1Var = this.p;
                ju1Var.getClass();
                ju1Var.m(this);
                return;
            }
            ll2 ll2Var2 = ll2VarArr[i];
            synchronized (ll2Var2) {
                if (!ll2Var2.y) {
                    yy0Var2 = ll2Var2.z;
                }
            }
            if (yy0Var2 == null) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void v(int i) {
        l();
        sp2 sp2Var = this.w;
        boolean[] zArr = (boolean[]) sp2Var.e;
        if (zArr[i]) {
            return;
        }
        yy0 yy0Var = ((o73) sp2Var.b).a(i).d[0];
        int iF = zx1.f(yy0Var.l);
        long j = this.F;
        lj0 lj0Var = this.e;
        lj0Var.b(new bu1(iF, yy0Var, lj0Var.a(j), -9223372036854775807L));
        zArr[i] = true;
    }

    public final void w(int i) {
        l();
        boolean[] zArr = (boolean[]) this.w.c;
        if (this.H && zArr[i] && !this.r[i].i(false)) {
            this.G = 0L;
            this.H = false;
            this.C = true;
            this.F = 0L;
            this.I = 0;
            for (ll2 ll2Var : this.r) {
                ll2Var.l(false);
            }
            ju1 ju1Var = this.p;
            ju1Var.getClass();
            ju1Var.l(this);
        }
    }

    public final void x() throws IOException {
        IOException iOException;
        int i = this.A;
        this.d.getClass();
        int i2 = i == 7 ? 6 : 3;
        kd kdVar = this.j;
        IOException iOException2 = (IOException) kdVar.d;
        if (iOException2 != null) {
            throw iOException2;
        }
        rn1 rn1Var = (rn1) kdVar.c;
        if (rn1Var != null && (iOException = rn1Var.b) != null && rn1Var.c > i2) {
            throw iOException;
        }
    }

    public final void y(ma2 ma2Var, boolean z) {
        Object obj = ((ux2) ma2Var.f).c;
        nn1 nn1Var = new nn1();
        this.d.getClass();
        long j = ma2Var.d;
        long j2 = this.y;
        lj0 lj0Var = this.e;
        lj0Var.c(nn1Var, new bu1(-1, null, lj0Var.a(j), lj0Var.a(j2)));
        if (z) {
            return;
        }
        for (ll2 ll2Var : this.r) {
            ll2Var.l(false);
        }
        if (this.D > 0) {
            ju1 ju1Var = this.p;
            ju1Var.getClass();
            ju1Var.l(this);
        }
    }

    public final void z(ma2 ma2Var) {
        sn2 sn2Var;
        if (this.y == -9223372036854775807L && (sn2Var = this.x) != null) {
            boolean zD = sn2Var.d();
            long jR = r(true);
            long j = jR == Long.MIN_VALUE ? 0L : jR + 10000;
            this.y = j;
            this.g.p(j, zD, this.z);
        }
        Object obj = ((ux2) ma2Var.f).c;
        nn1 nn1Var = new nn1();
        this.d.getClass();
        long j2 = ma2Var.d;
        long j3 = this.y;
        lj0 lj0Var = this.e;
        lj0Var.d(nn1Var, new bu1(-1, null, lj0Var.a(j2), lj0Var.a(j3)));
        this.J = true;
        ju1 ju1Var = this.p;
        ju1Var.getClass();
        ju1Var.l(this);
    }

    @Override // defpackage.lu1
    public final void i(long j) {
    }
}
