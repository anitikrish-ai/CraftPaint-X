package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.unity3d.services.core.device.MimeTypes;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class ta2 implements mu1, yr0, qn1, un1 {
    public static final Map O;
    public static final b P;
    public tn2 A;
    public long B;
    public boolean C;
    public boolean E;
    public boolean F;
    public int G;
    public boolean H;
    public long I;
    public boolean K;
    public int L;
    public boolean M;
    public boolean N;
    public final Uri a;
    public final n90 b;
    public final sj0 c;
    public final d40 d;
    public final mj0 e;
    public final mj0 f;
    public final za2 g;
    public final jb0 h;
    public final String i;
    public final long j;
    public final long k;
    public final kd m;
    public ku1 r;
    public IcyHeaders s;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public h83 z;
    public final kd l = new kd("ProgressiveMediaPeriod", 2);
    public final g20 n = new g20(1);
    public final ka2 o = new ka2(this, 1);
    public final ka2 p = new ka2(this, 2);
    public final Handler q = se3.m(null);
    public ra2[] u = new ra2[0];
    public ml2[] t = new ml2[0];
    public long J = -9223372036854775807L;
    public int D = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        O = Collections.unmodifiableMap(map);
        xy0 xy0Var = new xy0();
        xy0Var.a = "icy";
        xy0Var.l = ay1.i("application/x-icy");
        P = new b(xy0Var);
    }

    public ta2(Uri uri, n90 n90Var, kd kdVar, sj0 sj0Var, mj0 mj0Var, d40 d40Var, mj0 mj0Var2, za2 za2Var, jb0 jb0Var, String str, int i, long j) {
        this.a = uri;
        this.b = n90Var;
        this.c = sj0Var;
        this.f = mj0Var;
        this.d = d40Var;
        this.e = mj0Var2;
        this.g = za2Var;
        this.h = jb0Var;
        this.i = str;
        this.j = i;
        this.m = kdVar;
        this.k = j;
    }

    public final w73 A(ra2 ra2Var) {
        int length = this.t.length;
        for (int i = 0; i < length; i++) {
            if (ra2Var.equals(this.u[i])) {
                return this.t[i];
            }
        }
        if (this.v) {
            uo3.L("Extractor added new track (id=" + ra2Var.a + ") after finishing tracks.");
            return new ei0();
        }
        sj0 sj0Var = this.c;
        sj0Var.getClass();
        ml2 ml2Var = new ml2(this.h, sj0Var, this.f);
        ml2Var.f = this;
        int i2 = length + 1;
        ra2[] ra2VarArr = (ra2[]) Arrays.copyOf(this.u, i2);
        ra2VarArr[length] = ra2Var;
        int i3 = se3.a;
        this.u = ra2VarArr;
        ml2[] ml2VarArr = (ml2[]) Arrays.copyOf(this.t, i2);
        ml2VarArr[length] = ml2Var;
        this.t = ml2VarArr;
        return ml2Var;
    }

    public final void B() {
        na2 na2Var = new na2(this, this.a, this.b, this.m, this, this.n);
        if (this.w) {
            hy3.t(w());
            long j = this.B;
            if (j != -9223372036854775807L && this.J > j) {
                this.M = true;
                this.J = -9223372036854775807L;
                return;
            }
            tn2 tn2Var = this.A;
            tn2Var.getClass();
            long j2 = tn2Var.b(this.J).a.b;
            long j3 = this.J;
            na2Var.f.a = j2;
            na2Var.i = j3;
            na2Var.h = true;
            na2Var.l = false;
            for (ml2 ml2Var : this.t) {
                ml2Var.t = this.J;
            }
            this.J = -9223372036854775807L;
        }
        this.L = t();
        int iX = this.d.x(this.D);
        kd kdVar = this.l;
        kdVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        hy3.u(looperMyLooper);
        kdVar.d = null;
        sn1 sn1Var = new sn1(kdVar, looperMyLooper, na2Var, this, iX, SystemClock.elapsedRealtime());
        hy3.t(((sn1) kdVar.c) == null);
        kdVar.c = sn1Var;
        sn1Var.d = null;
        ((ExecutorService) kdVar.b).execute(sn1Var);
        Uri uri = na2Var.j.a;
        Map map = Collections.EMPTY_MAP;
        this.e.e(new on1(), new cu1(-1, null, se3.M(na2Var.i), se3.M(this.B)));
    }

    public final boolean C() {
        return this.F || w();
    }

    @Override // defpackage.zo2
    public final long a() {
        return h();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094 A[LOOP:1: B:53:0x0092->B:54:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4 A[LOOP:2: B:58:0x00b2->B:59:0x00b4, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:52:0x008e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x00a9, please report this as an issue */
    @Override // defpackage.mu1
    public final long b(long j) {
        int i;
        int i2;
        boolean zM;
        s();
        boolean[] zArr = (boolean[]) this.z.c;
        if (!this.A.d()) {
            j = 0;
        }
        this.F = false;
        this.I = j;
        if (w()) {
            this.J = j;
            return j;
        }
        if (this.D == 7 || (!this.M && !this.l.x())) {
            this.K = false;
            this.J = j;
            this.M = false;
            if (this.l.x()) {
                this.l.d = null;
                while (i < r0) {
                    ml2Var.l(false);
                }
                break;
            }
            while (i2 < r2) {
                ml2Var.f();
            }
            sn1 sn1Var = (sn1) this.l.c;
            hy3.u(sn1Var);
            sn1Var.a(false);
            return j;
        }
        int length = this.t.length;
        for (int i3 = 0; i3 < length; i3++) {
            ml2 ml2Var = this.t[i3];
            if (this.y) {
                int i4 = ml2Var.q;
                synchronized (ml2Var) {
                    synchronized (ml2Var) {
                        ml2Var.s = 0;
                        el2 el2Var = ml2Var.a;
                        el2Var.g = (gw0) el2Var.f;
                    }
                }
                int i5 = ml2Var.q;
                if (i4 < i5 || i4 > ml2Var.p + i5) {
                    zM = false;
                } else {
                    ml2Var.t = Long.MIN_VALUE;
                    ml2Var.s = i4 - i5;
                    zM = true;
                }
            } else {
                zM = ml2Var.m(j, false);
            }
            if (!zM && (zArr[i3] || !this.x)) {
                this.K = false;
                this.J = j;
                this.M = false;
                if (this.l.x()) {
                    this.l.d = null;
                    for (ml2 ml2Var2 : this.t) {
                        ml2Var2.l(false);
                    }
                    break;
                    break;
                }
                for (ml2 ml2Var3 : this.t) {
                    ml2Var3.f();
                }
                sn1 sn1Var2 = (sn1) this.l.c;
                hy3.u(sn1Var2);
                sn1Var2.a(false);
                return j;
            }
        }
        return j;
    }

    @Override // defpackage.zo2
    public final boolean c() {
        boolean z;
        if (!this.l.x()) {
            return false;
        }
        g20 g20Var = this.n;
        synchronized (g20Var) {
            z = g20Var.b;
        }
        return z;
    }

    @Override // defpackage.mu1
    public final long d() {
        if (!this.F) {
            return -9223372036854775807L;
        }
        if (!this.M && t() <= this.L) {
            return -9223372036854775807L;
        }
        this.F = false;
        return this.I;
    }

    @Override // defpackage.mu1
    public final void e() throws IOException {
        int iX = this.d.x(this.D);
        kd kdVar = this.l;
        IOException iOException = (IOException) kdVar.d;
        if (iOException != null) {
            throw iOException;
        }
        sn1 sn1Var = (sn1) kdVar.c;
        if (sn1Var != null) {
            if (iX == Integer.MIN_VALUE) {
                iX = sn1Var.a;
            }
            IOException iOException2 = sn1Var.d;
            if (iOException2 != null && sn1Var.e > iX) {
                throw iOException2;
            }
        }
        if (this.M && !this.w) {
            throw ParserException.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    @Override // defpackage.mu1
    public final void f(long j) {
        long jE;
        long j2;
        int i;
        if (this.y) {
            return;
        }
        s();
        if (w()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.z.d;
        int length = this.t.length;
        int i2 = 0;
        while (i2 < length) {
            ml2 ml2Var = this.t[i2];
            boolean z = zArr[i2];
            el2 el2Var = ml2Var.a;
            synchronized (ml2Var) {
                try {
                    int i3 = ml2Var.p;
                    jE = -1;
                    if (i3 != 0) {
                        long[] jArr = ml2Var.n;
                        int i4 = ml2Var.r;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iG = ml2Var.g(i4, (!z || (i = ml2Var.s) == i3) ? i3 : i + 1, j2, false);
                            if (iG != -1) {
                                jE = ml2Var.e(iG);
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

    @Override // defpackage.mu1
    public final p73 g() {
        s();
        return (p73) this.z.b;
    }

    @Override // defpackage.zo2
    public final long h() {
        long jV;
        boolean z;
        long j;
        s();
        if (this.M || this.G == 0) {
            return Long.MIN_VALUE;
        }
        if (w()) {
            return this.J;
        }
        if (this.x) {
            int length = this.t.length;
            jV = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                h83 h83Var = this.z;
                if (((boolean[]) h83Var.c)[i] && ((boolean[]) h83Var.d)[i]) {
                    ml2 ml2Var = this.t[i];
                    synchronized (ml2Var) {
                        z = ml2Var.w;
                    }
                    if (z) {
                        continue;
                    } else {
                        ml2 ml2Var2 = this.t[i];
                        synchronized (ml2Var2) {
                            j = ml2Var2.v;
                        }
                        jV = Math.min(jV, j);
                    }
                }
            }
        } else {
            jV = Long.MAX_VALUE;
        }
        if (jV == Long.MAX_VALUE) {
            jV = v(false);
        }
        return jV == Long.MIN_VALUE ? this.I : jV;
    }

    @Override // defpackage.qn1
    public final void j(na2 na2Var, boolean z) {
        Uri uri = na2Var.b.c;
        on1 on1Var = new on1();
        this.d.getClass();
        this.e.b(on1Var, new cu1(-1, null, se3.M(na2Var.i), se3.M(this.B)));
        if (z) {
            return;
        }
        for (ml2 ml2Var : this.t) {
            ml2Var.l(false);
        }
        if (this.G > 0) {
            ku1 ku1Var = this.r;
            ku1Var.getClass();
            ku1Var.j(this);
        }
    }

    @Override // defpackage.mu1
    public final long k(fr0[] fr0VarArr, boolean[] zArr, pl2[] pl2VarArr, boolean[] zArr2, long j) {
        fr0 fr0Var;
        s();
        h83 h83Var = this.z;
        p73 p73Var = (p73) h83Var.b;
        boolean[] zArr3 = (boolean[]) h83Var.d;
        int i = this.G;
        for (int i2 = 0; i2 < fr0VarArr.length; i2++) {
            pl2 pl2Var = pl2VarArr[i2];
            if (pl2Var != null && (fr0VarArr[i2] == null || !zArr[i2])) {
                int i3 = ((pa2) pl2Var).a;
                hy3.t(zArr3[i3]);
                this.G--;
                zArr3[i3] = false;
                pl2VarArr[i2] = null;
            }
        }
        boolean z = !this.E ? j == 0 || this.y : i != 0;
        for (int i4 = 0; i4 < fr0VarArr.length; i4++) {
            if (pl2VarArr[i4] == null && (fr0Var = fr0VarArr[i4]) != null) {
                hy3.t(fr0Var.length() == 1);
                hy3.t(fr0Var.b(0) == 0);
                int iIndexOf = p73Var.b.indexOf(fr0Var.g());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                hy3.t(!zArr3[iIndexOf]);
                this.G++;
                zArr3[iIndexOf] = true;
                pl2VarArr[i4] = new pa2(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    ml2 ml2Var = this.t[iIndexOf];
                    z = (ml2Var.q + ml2Var.s == 0 || ml2Var.m(j, true)) ? false : true;
                }
            }
        }
        if (this.G == 0) {
            this.K = false;
            this.F = false;
            kd kdVar = this.l;
            if (kdVar.x()) {
                for (ml2 ml2Var2 : this.t) {
                    ml2Var2.f();
                }
                sn1 sn1Var = (sn1) kdVar.c;
                hy3.u(sn1Var);
                sn1Var.a(false);
            } else {
                this.M = false;
                for (ml2 ml2Var3 : this.t) {
                    ml2Var3.l(false);
                }
            }
        } else if (z) {
            j = b(j);
            for (int i5 = 0; i5 < pl2VarArr.length; i5++) {
                if (pl2VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.E = true;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[RETURN] */
    @Override // defpackage.mu1
    public final long l(long j, vn2 vn2Var) {
        s();
        if (!this.A.d()) {
            return 0L;
        }
        rn2 rn2VarB = this.A.b(j);
        long j2 = rn2VarB.a.a;
        long j3 = rn2VarB.b.a;
        long j4 = vn2Var.b;
        long j5 = vn2Var.a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        int i = se3.a;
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

    @Override // defpackage.qn1
    public final cv0 m(na2 na2Var, IOException iOException, int i) {
        long jMin;
        cv0 cv0Var;
        tn2 tn2Var;
        Uri uri = na2Var.b.c;
        on1 on1Var = new on1();
        int i2 = se3.a;
        this.d.getClass();
        if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
            jMin = -9223372036854775807L;
            break;
        }
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof DataSourceException) && ((DataSourceException) cause).a == 2008) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            cv0Var = kd.j;
        } else {
            int iT = t();
            int i3 = iT > this.L ? 1 : 0;
            if (this.H || !((tn2Var = this.A) == null || tn2Var.f() == -9223372036854775807L)) {
                this.L = iT;
            } else if (!this.w || C()) {
                this.F = this.w;
                this.I = 0L;
                this.L = 0;
                for (ml2 ml2Var : this.t) {
                    ml2Var.l(false);
                }
                na2Var.f.a = 0L;
                na2Var.i = 0L;
                na2Var.h = true;
                na2Var.l = false;
            } else {
                this.K = true;
                cv0Var = kd.i;
            }
            cv0Var = new cv0(i3, jMin);
        }
        int i4 = cv0Var.a;
        this.e.d(on1Var, new cu1(-1, null, se3.M(na2Var.i), se3.M(this.B)), iOException, !(i4 == 0 || i4 == 1));
        return cv0Var;
    }

    @Override // defpackage.yr0
    public final void n() {
        this.v = true;
        this.q.post(this.o);
    }

    @Override // defpackage.qn1
    public final void o(na2 na2Var) {
        tn2 tn2Var;
        if (this.B == -9223372036854775807L && (tn2Var = this.A) != null) {
            boolean zD = tn2Var.d();
            long jV = v(true);
            long j = jV == Long.MIN_VALUE ? 0L : jV + 10000;
            this.B = j;
            this.g.t(j, zD, this.C);
        }
        Uri uri = na2Var.b.c;
        on1 on1Var = new on1();
        this.d.getClass();
        this.e.c(on1Var, new cu1(-1, null, se3.M(na2Var.i), se3.M(this.B)));
        this.M = true;
        ku1 ku1Var = this.r;
        ku1Var.getClass();
        ku1Var.j(this);
    }

    @Override // defpackage.yr0
    /* JADX INFO: renamed from: p */
    public final w73 mo344p(int i, int i2) {
        return A(new ra2(i, false));
    }

    @Override // defpackage.mu1
    public final void q(ku1 ku1Var, long j) {
        this.r = ku1Var;
        this.n.d();
        B();
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        if (this.M) {
            return false;
        }
        kd kdVar = this.l;
        if (((IOException) kdVar.d) != null || this.K) {
            return false;
        }
        if (this.w && this.G == 0) {
            return false;
        }
        boolean zD = this.n.d();
        if (kdVar.x()) {
            return zD;
        }
        B();
        return true;
    }

    public final void s() {
        hy3.t(this.w);
        this.z.getClass();
        this.A.getClass();
    }

    public final int t() {
        int i = 0;
        for (ml2 ml2Var : this.t) {
            i += ml2Var.q + ml2Var.p;
        }
        return i;
    }

    @Override // defpackage.yr0
    public final void u(tn2 tn2Var) {
        this.q.post(new f82(4, this, tn2Var));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long v(boolean z) {
        ml2 ml2Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.t.length; i++) {
            if (z) {
                ml2Var = this.t[i];
                synchronized (ml2Var) {
                    jMax = Math.max(jMax, ml2Var.v);
                }
            } else {
                h83 h83Var = this.z;
                h83Var.getClass();
                if (((boolean[]) h83Var.d)[i]) {
                    ml2Var = this.t[i];
                    synchronized (ml2Var) {
                    }
                    jMax = Math.max(jMax, ml2Var.v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    public final boolean w() {
        return this.J != -9223372036854775807L;
    }

    public final void x() {
        b bVar;
        long j = this.k;
        if (this.N || this.w || !this.v || this.A == null) {
            return;
        }
        ml2[] ml2VarArr = this.t;
        int length = ml2VarArr.length;
        int i = 0;
        while (true) {
            b bVar2 = null;
            if (i >= length) {
                this.n.c();
                int length2 = this.t.length;
                n73[] n73VarArr = new n73[length2];
                boolean[] zArr = new boolean[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    ml2 ml2Var = this.t[i2];
                    synchronized (ml2Var) {
                        bVar = ml2Var.y ? null : ml2Var.z;
                    }
                    bVar.getClass();
                    String str = bVar.m;
                    boolean zEquals = MimeTypes.BASE_TYPE_AUDIO.equals(ay1.d(str));
                    boolean z = zEquals || ay1.h(str);
                    zArr[i2] = z;
                    this.x |= z;
                    this.y = j != -9223372036854775807L && length2 == 1 && ay1.f(str);
                    IcyHeaders icyHeaders = this.s;
                    if (icyHeaders != null) {
                        int i3 = icyHeaders.a;
                        if (zEquals || this.u[i2].b) {
                            Metadata metadata = bVar.k;
                            Metadata metadata2 = metadata == null ? new Metadata(icyHeaders) : metadata.a(icyHeaders);
                            xy0 xy0VarA = bVar.a();
                            xy0VarA.j = metadata2;
                            bVar = new b(xy0VarA);
                        }
                        if (zEquals && bVar.g == -1 && bVar.h == -1 && i3 != -1) {
                            xy0 xy0VarA2 = bVar.a();
                            xy0VarA2.g = i3;
                            bVar = new b(xy0VarA2);
                        }
                    }
                    int iD = this.c.d(bVar);
                    xy0 xy0VarA3 = bVar.a();
                    xy0VarA3.I = iD;
                    n73VarArr[i2] = new n73(Integer.toString(i2), new b(xy0VarA3));
                }
                this.z = new h83(new p73(n73VarArr), zArr);
                if (this.y && this.B == -9223372036854775807L) {
                    this.B = j;
                    this.A = new la2(this, this.A);
                }
                this.g.t(this.B, this.A.d(), this.C);
                this.w = true;
                ku1 ku1Var = this.r;
                ku1Var.getClass();
                ku1Var.m(this);
                return;
            }
            ml2 ml2Var2 = ml2VarArr[i];
            synchronized (ml2Var2) {
                if (!ml2Var2.y) {
                    bVar2 = ml2Var2.z;
                }
            }
            if (bVar2 == null) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void y(int i) {
        s();
        h83 h83Var = this.z;
        boolean[] zArr = (boolean[]) h83Var.e;
        if (zArr[i]) {
            return;
        }
        b bVar = ((p73) h83Var.b).a(i).d[0];
        this.e.a(new cu1(ay1.e(bVar.m), bVar, se3.M(this.I), -9223372036854775807L));
        zArr[i] = true;
    }

    public final void z(int i) {
        s();
        boolean[] zArr = (boolean[]) this.z.c;
        if (this.K && zArr[i] && !this.t[i].i(false)) {
            this.J = 0L;
            this.K = false;
            this.F = true;
            this.I = 0L;
            this.L = 0;
            for (ml2 ml2Var : this.t) {
                ml2Var.l(false);
            }
            ku1 ku1Var = this.r;
            ku1Var.getClass();
            ku1Var.j(this);
        }
    }

    @Override // defpackage.zo2
    public final void i(long j) {
    }
}
