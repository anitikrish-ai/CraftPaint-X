package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class yr2 extends u2 implements zz1, qw0, o21 {
    public final int e;
    public final int f;
    public final fq g;
    public Object[] h;
    public long i;
    public long j;
    public int k;
    public int l;

    public yr2(int i, int i2, fq fqVar) {
        this.e = i;
        this.f = i2;
        this.g = fqVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static void h(yr2 yr2Var, rw0 rw0Var, d50 d50Var) throws Throwable {
        xr2 xr2Var;
        yr2 yr2Var2;
        Throwable th;
        zr2 zr2Var;
        rw0 rw0Var2;
        zg1 zg1Var;
        if (d50Var instanceof xr2) {
            xr2Var = (xr2) d50Var;
            int i = xr2Var.x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xr2Var.x = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xr2Var = new xr2(yr2Var, d50Var);
            }
        } else {
            xr2Var = new xr2(yr2Var, d50Var);
        }
        Object obj = xr2Var.v;
        int i2 = xr2Var.x;
        d60 d60Var = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                zr2Var = xr2Var.t;
                rw0 rw0Var3 = xr2Var.s;
                yr2 yr2Var3 = xr2Var.r;
                try {
                    i80.D(obj);
                    rw0Var2 = rw0Var3;
                    yr2Var = yr2Var3;
                    try {
                        zg1Var = (zg1) xr2Var.getContext().get(sl0.i);
                    } catch (Throwable th2) {
                        yr2Var2 = yr2Var;
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    yr2Var2 = yr2Var3;
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return;
                }
                zg1 zg1Var2 = xr2Var.u;
                zr2Var = xr2Var.t;
                rw0 rw0Var4 = xr2Var.s;
                yr2Var2 = xr2Var.r;
                try {
                    i80.D(obj);
                    rw0Var2 = rw0Var4;
                    zg1Var = zg1Var2;
                    yr2Var = yr2Var2;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            yr2Var2.d(zr2Var);
            throw th;
        }
        i80.D(obj);
        zr2 zr2Var2 = (zr2) yr2Var.a();
        try {
            if (rw0Var instanceof b03) {
                xr2Var.r = yr2Var;
                xr2Var.s = rw0Var;
                xr2Var.t = zr2Var2;
                xr2Var.x = 1;
                if (((b03) rw0Var).a(xr2Var) == d60Var) {
                    return;
                }
            }
            rw0Var2 = rw0Var;
            zr2Var = zr2Var2;
            zg1Var = (zg1) xr2Var.getContext().get(sl0.i);
        } catch (Throwable th5) {
            yr2Var2 = yr2Var;
            th = th5;
            zr2Var = zr2Var2;
        }
        while (true) {
            Object objQ = yr2Var.q(zr2Var);
            if (objQ == gs4.d) {
                xr2Var.r = yr2Var;
                xr2Var.s = rw0Var2;
                xr2Var.t = zr2Var;
                xr2Var.u = zg1Var;
                xr2Var.x = 2;
                if (yr2Var.f(zr2Var, xr2Var) == d60Var) {
                    return;
                }
            } else {
                if (zg1Var != null && !zg1Var.isActive()) {
                    throw zg1Var.f();
                }
                xr2Var.r = yr2Var;
                xr2Var.s = rw0Var2;
                xr2Var.t = zr2Var;
                xr2Var.u = zg1Var;
                xr2Var.x = 3;
                if (rw0Var2.emit(objQ, xr2Var) == d60Var) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.u2
    public final v2 b() {
        zr2 zr2Var = new zr2();
        zr2Var.a = -1L;
        return zr2Var;
    }

    @Override // defpackage.u2
    public final v2[] c() {
        return new zr2[2];
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        h(this, rw0Var, d50Var);
        return d60.a;
    }

    @Override // defpackage.zz1, defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) throws Throwable {
        yr2 yr2Var;
        Throwable th;
        d50[] d50VarArrL;
        wr2 wr2Var;
        if (k(obj)) {
            return sc3.a;
        }
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        d50[] d50VarArrL2 = j80.a;
        synchronized (this) {
            try {
                if (o(obj)) {
                    try {
                        ptVar.resumeWith(sc3.a);
                        d50VarArrL = l(d50VarArrL2);
                        wr2Var = null;
                        yr2Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        yr2Var = this;
                        throw th;
                    }
                } else {
                    try {
                        yr2Var = this;
                        try {
                            wr2 wr2Var2 = new wr2(yr2Var, m() + ((long) (this.k + this.l)), obj, ptVar);
                            yr2Var.j(wr2Var2);
                            yr2Var.l++;
                            if (yr2Var.f == 0) {
                                d50VarArrL2 = yr2Var.l(d50VarArrL2);
                            }
                            d50VarArrL = d50VarArrL2;
                            wr2Var = wr2Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        yr2Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (wr2Var != null) {
                    ptVar.y(new ft(wr2Var, 2));
                }
                for (d50 d50Var2 : d50VarArrL) {
                    if (d50Var2 != null) {
                        d50Var2.resumeWith(sc3.a);
                    }
                }
                Object objT = ptVar.t();
                d60 d60Var = d60.a;
                if (objT != d60Var) {
                    objT = sc3.a;
                }
                return objT == d60Var ? objT : sc3.a;
            } catch (Throwable th5) {
                th = th5;
                yr2Var = this;
            }
        }
    }

    public final Object f(zr2 zr2Var, xr2 xr2Var) {
        pt ptVar = new pt(1, gs4.F(xr2Var));
        ptVar.v();
        synchronized (this) {
            try {
                if (p(zr2Var) < 0) {
                    zr2Var.b = ptVar;
                } else {
                    ptVar.resumeWith(sc3.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objT = ptVar.t();
        return objT == d60.a ? objT : sc3.a;
    }

    public final void g() {
        if (this.f != 0 || this.l > 1) {
            Object[] objArr = this.h;
            objArr.getClass();
            while (this.l > 0) {
                long jM = m();
                int i = this.k;
                int i2 = this.l;
                if (objArr[((int) ((jM + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != gs4.d) {
                    return;
                }
                this.l = i2 - 1;
                gs4.h(objArr, m() + ((long) (this.k + this.l)), null);
            }
        }
    }

    public final void i() {
        v2[] v2VarArr;
        Object[] objArr = this.h;
        objArr.getClass();
        gs4.h(objArr, m(), null);
        this.k--;
        long jM = m() + 1;
        if (this.i < jM) {
            this.i = jM;
        }
        if (this.j < jM) {
            if (this.b != 0 && (v2VarArr = this.a) != null) {
                for (v2 v2Var : v2VarArr) {
                    if (v2Var != null) {
                        zr2 zr2Var = (zr2) v2Var;
                        long j = zr2Var.a;
                        if (j >= 0 && j < jM) {
                            zr2Var.a = jM;
                        }
                    }
                }
            }
            this.j = jM;
        }
    }

    public final void j(Object obj) {
        int i = this.k + this.l;
        Object[] objArrN = this.h;
        if (objArrN == null) {
            objArrN = n(null, 0, 2);
        } else if (i >= objArrN.length) {
            objArrN = n(objArrN, i, objArrN.length * 2);
        }
        gs4.h(objArrN, m() + ((long) i), obj);
    }

    @Override // defpackage.zz1
    public final boolean k(Object obj) {
        int i;
        boolean z;
        d50[] d50VarArrL = j80.a;
        synchronized (this) {
            if (o(obj)) {
                d50VarArrL = l(d50VarArrL);
                z = true;
            } else {
                z = false;
            }
        }
        for (d50 d50Var : d50VarArrL) {
            if (d50Var != null) {
                d50Var.resumeWith(sc3.a);
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [d50[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final d50[] l(d50[] d50VarArr) {
        v2[] v2VarArr;
        zr2 zr2Var;
        pt ptVar;
        int length = d50VarArr.length;
        if (this.b != 0 && (v2VarArr = this.a) != null) {
            int length2 = v2VarArr.length;
            int i = 0;
            while (i < length2) {
                v2 v2Var = v2VarArr[i];
                if (v2Var == null || (ptVar = (zr2Var = (zr2) v2Var).b) == null || p(zr2Var) < 0) {
                    d50VarArr = d50VarArr;
                } else {
                    if (length >= d50VarArr.length) {
                        d50VarArr = d50VarArr;
                        d50VarArr = d50VarArr;
                        d50VarArr = Arrays.copyOf((Object[]) d50VarArr, Math.max(2, d50VarArr.length * 2));
                    }
                    d50VarArr = d50VarArr;
                    d50VarArr = d50VarArr;
                    ((d50[]) d50VarArr)[length] = ptVar;
                    zr2Var.b = null;
                    length++;
                }
                i++;
                d50VarArr = d50VarArr;
            }
            d50VarArr = d50VarArr;
        }
        return (d50[]) d50VarArr;
    }

    public final long m() {
        return Math.min(this.j, this.i);
    }

    public final Object[] n(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            bq.k("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.h = objArr2;
        if (objArr != null) {
            long jM = m();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jM;
                gs4.h(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    public final boolean o(Object obj) {
        int i;
        long jM;
        long j;
        int i2 = this.b;
        int i3 = this.e;
        if (i2 != 0) {
            int i4 = this.k;
            int i5 = this.f;
            if (i4 < i5 || this.j > this.i) {
                j(obj);
                i = this.k + 1;
                this.k = i;
                if (i > i5) {
                    i();
                }
                jM = m() + ((long) this.k);
                j = this.i;
                if (((int) (jM - j)) > i3) {
                    s(1 + j, this.j, m() + ((long) this.k), m() + ((long) this.k) + ((long) this.l));
                }
            } else {
                int iOrdinal = this.g.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    j(obj);
                    i = this.k + 1;
                    this.k = i;
                    if (i > i5) {
                        i();
                    }
                    jM = m() + ((long) this.k);
                    j = this.i;
                    if (((int) (jM - j)) > i3) {
                        s(1 + j, this.j, m() + ((long) this.k), m() + ((long) this.k) + ((long) this.l));
                    }
                } else if (iOrdinal != 2) {
                    bd3.g();
                    return false;
                }
            }
        } else if (i3 != 0) {
            j(obj);
            int i6 = this.k + 1;
            this.k = i6;
            if (i6 > i3) {
                i();
            }
            this.j = m() + ((long) this.k);
            return true;
        }
        return true;
    }

    public final long p(zr2 zr2Var) {
        long j = zr2Var.a;
        if (j >= m() + ((long) this.k) && (this.f > 0 || j > m() || this.l == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object q(zr2 zr2Var) {
        Object obj;
        d50[] d50VarArrU = j80.a;
        synchronized (this) {
            try {
                long jP = p(zr2Var);
                if (jP < 0) {
                    obj = gs4.d;
                } else {
                    long j = zr2Var.a;
                    Object[] objArr = this.h;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jP) & (objArr.length - 1)];
                    if (obj2 instanceof wr2) {
                        obj2 = ((wr2) obj2).c;
                    }
                    zr2Var.a = jP + 1;
                    Object obj3 = obj2;
                    d50VarArrU = u(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d50 d50Var : d50VarArrU) {
            if (d50Var != null) {
                d50Var.resumeWith(sc3.a);
            }
        }
        return obj;
    }

    @Override // defpackage.zz1
    public final void r() throws Throwable {
        yr2 yr2Var;
        synchronized (this) {
            try {
                yr2Var = this;
                try {
                    yr2Var.s(m() + ((long) this.k), this.j, m() + ((long) this.k), m() + ((long) this.k) + ((long) this.l));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                yr2Var = this;
            }
        }
    }

    public final void s(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jM = m(); jM < jMin; jM++) {
            Object[] objArr = this.h;
            objArr.getClass();
            gs4.h(objArr, jM, null);
        }
        this.i = j;
        this.j = j2;
        this.k = (int) (j3 - jMin);
        this.l = (int) (j4 - j3);
    }

    @Override // defpackage.o21
    public final qw0 t(r50 r50Var, int i, fq fqVar) {
        return gs4.z(this, r50Var, i, fqVar);
    }

    public final d50[] u(long j) {
        long j2;
        d50[] d50VarArr;
        d50[] d50VarArr2;
        v2[] v2VarArr;
        e40 e40Var = gs4.d;
        d50[] d50VarArr3 = j80.a;
        if (j <= this.j) {
            long jM = m();
            long j3 = ((long) this.k) + jM;
            int i = this.f;
            if (i == 0 && this.l > 0) {
                j3++;
            }
            int i2 = 0;
            if (this.b != 0 && (v2VarArr = this.a) != null) {
                for (v2 v2Var : v2VarArr) {
                    if (v2Var != null) {
                        long j4 = ((zr2) v2Var).a;
                        if (j4 >= 0 && j4 < j3) {
                            j3 = j4;
                        }
                    }
                }
            }
            if (j3 > this.j) {
                long jM2 = m() + ((long) this.k);
                int i3 = this.b;
                int iMin = this.l;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i - ((int) (jM2 - j3)));
                }
                long j5 = ((long) this.l) + jM2;
                if (iMin > 0) {
                    Object[] objArr = this.h;
                    objArr.getClass();
                    d50[] d50VarArr4 = new d50[iMin];
                    long j6 = jM2;
                    while (true) {
                        if (jM2 >= j5) {
                            d50VarArr2 = d50VarArr4;
                            j2 = j3;
                            break;
                        }
                        d50VarArr2 = d50VarArr4;
                        Object obj = objArr[((int) jM2) & (objArr.length - 1)];
                        if (obj != e40Var) {
                            obj.getClass();
                            wr2 wr2Var = (wr2) obj;
                            j2 = j3;
                            int i4 = i2 + 1;
                            d50VarArr2[i2] = wr2Var.d;
                            gs4.h(objArr, jM2, e40Var);
                            gs4.h(objArr, j6, wr2Var.c);
                            j6++;
                            if (i4 >= iMin) {
                                break;
                            }
                            i2 = i4;
                        } else {
                            j2 = j3;
                        }
                        jM2++;
                        d50VarArr4 = d50VarArr2;
                        j3 = j2;
                    }
                    jM2 = j6;
                    d50VarArr = d50VarArr2;
                } else {
                    j2 = j3;
                    d50VarArr = d50VarArr3;
                }
                int i5 = (int) (jM2 - jM);
                long j7 = this.b == 0 ? jM2 : j2;
                long jMax = Math.max(this.i, jM2 - ((long) Math.min(this.e, i5)));
                if (i == 0 && jMax < j5) {
                    Object[] objArr2 = this.h;
                    objArr2.getClass();
                    if (pf1.e(objArr2[((int) jMax) & (objArr2.length - 1)], e40Var)) {
                        jM2++;
                        jMax++;
                    }
                }
                s(jMax, j7, jM2, j5);
                g();
                return d50VarArr.length == 0 ? d50VarArr : l(d50VarArr);
            }
        }
        return d50VarArr3;
    }
}
