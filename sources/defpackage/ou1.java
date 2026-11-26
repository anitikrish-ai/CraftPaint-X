package defpackage;

import android.os.Looper;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ou1 {
    public final mu1 a;
    public final Object b;
    public final pl2[] c;
    public boolean d;
    public boolean e;
    public ru1 f;
    public boolean g;
    public final boolean[] h;
    public final en[] i;
    public final gg0 j;
    public final pv1 k;
    public ou1 l;
    public p73 m;
    public g83 n;
    public long o;

    public ou1(en[] enVarArr, long j, gg0 gg0Var, jb0 jb0Var, pv1 pv1Var, ru1 ru1Var, g83 g83Var) {
        this.i = enVarArr;
        this.o = j;
        this.j = gg0Var;
        this.k = pv1Var;
        xu1 xu1Var = ru1Var.a;
        this.b = xu1Var.a;
        this.f = ru1Var;
        this.m = p73.d;
        this.n = g83Var;
        this.c = new pl2[enVarArr.length];
        this.h = new boolean[enVarArr.length];
        long j2 = ru1Var.b;
        long j3 = ru1Var.d;
        pv1Var.getClass();
        Object obj = xu1Var.a;
        int i = b82.k;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        xu1 xu1VarA = xu1Var.a(pair.second);
        ov1 ov1Var = (ov1) ((HashMap) pv1Var.d).get(obj2);
        ov1Var.getClass();
        ((HashSet) pv1Var.f).add(ov1Var);
        mv1 mv1Var = (mv1) ((HashMap) pv1Var.e).get(ov1Var);
        if (mv1Var != null) {
            ((bn) mv1Var.a).j(mv1Var.b);
        }
        ov1Var.c.add(xu1VarA);
        mu1 mu1VarC = ov1Var.a.c(xu1VarA, jb0Var, j2);
        ((IdentityHashMap) pv1Var.c).put(mu1VarC, ov1Var);
        pv1Var.f();
        this.a = j3 != -9223372036854775807L ? new xx(mu1VarC, true, 0L, j3) : mu1VarC;
    }

    public final long a(g83 g83Var, long j, boolean z, boolean[] zArr) {
        en[] enVarArr;
        pl2[] pl2VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= g83Var.b) {
                break;
            }
            if (z || !g83Var.w(this.n, i)) {
                z2 = false;
            }
            this.h[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            enVarArr = this.i;
            int length = enVarArr.length;
            pl2VarArr = this.c;
            if (i2 >= length) {
                break;
            }
            if (enVarArr[i2].b == -2) {
                pl2VarArr[i2] = null;
            }
            i2++;
        }
        b();
        this.n = g83Var;
        c();
        long jK = this.a.k((fr0[]) g83Var.e, this.h, this.c, zArr, j);
        for (int i3 = 0; i3 < enVarArr.length; i3++) {
            if (enVarArr[i3].b == -2 && this.n.x(i3)) {
                pl2VarArr[i3] = new c40(12);
            }
        }
        this.e = false;
        for (int i4 = 0; i4 < pl2VarArr.length; i4++) {
            if (pl2VarArr[i4] != null) {
                hy3.t(g83Var.x(i4));
                if (enVarArr[i4].b != -2) {
                    this.e = true;
                }
            } else {
                hy3.t(((fr0[]) g83Var.e)[i4] == null);
            }
        }
        return jK;
    }

    public final void b() {
        if (this.l != null) {
            return;
        }
        int i = 0;
        while (true) {
            g83 g83Var = this.n;
            if (i >= g83Var.b) {
                return;
            }
            boolean zX = g83Var.x(i);
            fr0 fr0Var = ((fr0[]) this.n.e)[i];
            if (zX && fr0Var != null) {
                fr0Var.c();
            }
            i++;
        }
    }

    public final void c() {
        if (this.l != null) {
            return;
        }
        int i = 0;
        while (true) {
            g83 g83Var = this.n;
            if (i >= g83Var.b) {
                return;
            }
            boolean zX = g83Var.x(i);
            fr0 fr0Var = ((fr0[]) this.n.e)[i];
            if (zX && fr0Var != null) {
                fr0Var.i();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.d) {
            return this.f.b;
        }
        long jH = this.e ? this.a.h() : Long.MIN_VALUE;
        return jH == Long.MIN_VALUE ? this.f.e : jH;
    }

    public final long e() {
        return this.f.b + this.o;
    }

    public final boolean f() {
        if (this.d) {
            return !this.e || this.a.h() == Long.MIN_VALUE;
        }
        return false;
    }

    public final void g() {
        b();
        mu1 mu1Var = this.a;
        try {
            boolean z = mu1Var instanceof xx;
            pv1 pv1Var = this.k;
            if (z) {
                pv1Var.n(((xx) mu1Var).a);
            } else {
                pv1Var.n(mu1Var);
            }
        } catch (RuntimeException e) {
            uo3.s("Period release failed.", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v23, types: [er0] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21, types: [pf0] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r4v8, types: [er0[]] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v96 */
    /* JADX WARN: Type inference failed for: r6v38, types: [er0] */
    /* JADX WARN: Type inference failed for: r6v53, types: [er0] */
    /* JADX WARN: Type inference failed for: r8v49, types: [n73] */
    /* JADX WARN: Type inference failed for: r8v52 */
    /* JADX WARN: Type inference failed for: r8v66 */
    public final g83 h(float f, g53 g53Var) {
        final tf0 tf0Var;
        g83 g83Var;
        Pair pairD;
        final ?? r5;
        Object obj;
        long j;
        boolean z;
        kg2 kg2VarX;
        t7 t7Var;
        int i;
        int[] iArr;
        g83 g83Var2;
        int i2;
        n73 n73Var;
        int i3;
        wf0 wf0Var;
        int[] iArr2;
        final gg0 gg0Var = this.j;
        en[] enVarArr = this.i;
        p73 p73Var = this.m;
        gg0Var.getClass();
        int i4 = 1;
        int[] iArr3 = new int[enVarArr.length + 1];
        int length = enVarArr.length + 1;
        n73[][] n73VarArr = new n73[length][];
        int[][][] iArr4 = new int[enVarArr.length + 1][][];
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = p73Var.a;
            n73VarArr[i5] = new n73[i6];
            iArr4[i5] = new int[i6][];
        }
        int length2 = enVarArr.length;
        final int[] iArr5 = new int[length2];
        for (int i7 = 0; i7 < length2; i7++) {
            iArr5[i7] = enVarArr[i7].C();
        }
        int i8 = 0;
        while (i8 < p73Var.a) {
            n73 n73VarA = p73Var.a(i8);
            int i9 = n73VarA.c == 5 ? i4 : 0;
            int length3 = enVarArr.length;
            int i10 = i4;
            int i11 = 0;
            int i12 = 0;
            while (i11 < enVarArr.length) {
                en enVar = enVarArr[i11];
                p73 p73Var2 = p73Var;
                int[] iArr6 = iArr3;
                int i13 = i4;
                int iMax = 0;
                for (int i14 = 0; i14 < n73VarA.a; i14++) {
                    iMax = Math.max(iMax, enVar.B(n73VarA.d[i14]) & 7);
                }
                int i15 = iArr6[i11] == 0 ? i13 : 0;
                if (iMax > i12 || (iMax == i12 && i9 != 0 && i10 == 0 && i15 != 0)) {
                    i12 = iMax;
                    i10 = i15;
                    length3 = i11;
                }
                i11++;
                i4 = i13;
                p73Var = p73Var2;
                iArr3 = iArr6;
            }
            p73 p73Var3 = p73Var;
            int[] iArr7 = iArr3;
            int i16 = i4;
            if (length3 == enVarArr.length) {
                iArr2 = new int[n73VarA.a];
            } else {
                en enVar2 = enVarArr[length3];
                int[] iArr8 = new int[n73VarA.a];
                for (int i17 = 0; i17 < n73VarA.a; i17++) {
                    iArr8[i17] = enVar2.B(n73VarA.d[i17]);
                }
                iArr2 = iArr8;
            }
            int i18 = iArr7[length3];
            n73VarArr[length3][i18] = n73VarA;
            iArr4[length3][i18] = iArr2;
            iArr7[length3] = i18 + 1;
            i8++;
            i4 = i16;
            p73Var = p73Var3;
            iArr3 = iArr7;
        }
        int[] iArr9 = iArr3;
        int i19 = i4;
        int i20 = 0;
        p73[] p73VarArr = new p73[enVarArr.length];
        String[] strArr = new String[enVarArr.length];
        int[] iArr10 = new int[enVarArr.length];
        for (int i21 = 0; i21 < enVarArr.length; i21++) {
            int i22 = iArr9[i21];
            p73VarArr[i21] = new p73((n73[]) se3.F(i22, n73VarArr[i21]));
            iArr4[i21] = (int[][]) se3.F(i22, iArr4[i21]);
            strArr[i21] = enVarArr[i21].j();
            iArr10[i21] = enVarArr[i21].b;
        }
        dq1 dq1Var = new dq1(iArr10, p73VarArr, iArr5, iArr4, new p73((n73[]) se3.F(iArr9[enVarArr.length], n73VarArr[enVarArr.length])));
        synchronized (gg0Var.c) {
            try {
                tf0Var = gg0Var.f;
                if (tf0Var.v && se3.a >= 32 && (wf0Var = gg0Var.g) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    hy3.u(looperMyLooper);
                    wf0Var.d(gg0Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i23 = dq1Var.a;
        ?? r4 = new er0[i23];
        tf0Var.m.getClass();
        int i24 = 2;
        Pair pairD2 = gg0.d(2, dq1Var, iArr4, new a8(12, tf0Var, iArr5), new m(16));
        int i25 = 4;
        if (pairD2 == null) {
            g83Var = null;
            pairD = gg0.d(4, dq1Var, iArr4, new g7(tf0Var, 20), new m(12));
        } else {
            g83Var = null;
            pairD = null;
        }
        if (pairD != null) {
            r4[((Integer) pairD.second).intValue()] = (er0) pairD.first;
        } else if (pairD2 != null) {
            r4[((Integer) pairD2.second).intValue()] = (er0) pairD2.first;
        }
        int i26 = 0;
        while (true) {
            if (i26 >= dq1Var.a) {
                r5 = 0;
                break;
            }
            if (2 == iArr10[i26] && p73VarArr[i26].a > 0) {
                r5 = i19;
                break;
            }
            i26++;
        }
        int i27 = 14;
        Pair pairD3 = gg0.d(i19, dq1Var, iArr4, new ag0() { // from class: jf0
            @Override // defpackage.ag0
            public final kg2 d(int i28, n73 n73Var2, int[] iArr11) {
                gg0 gg0Var2 = gg0Var;
                gg0Var2.getClass();
                kf0 kf0Var = new kf0(gg0Var2, 1);
                int i29 = iArr5[i28];
                qb1 qb1VarQ = vb1.q();
                for (int i30 = 0; i30 < n73Var2.a; i30++) {
                    qb1VarQ.a(new mf0(i28, n73Var2, i30, tf0Var, iArr11[i30], r5, kf0Var, i29));
                }
                return qb1VarQ.g();
            }
        }, new m(14));
        if (pairD3 != null) {
            r4[((Integer) pairD3.second).intValue()] = (er0) pairD3.first;
        }
        if (pairD3 == null) {
            obj = g83Var;
        } else {
            er0 er0Var = (er0) pairD3.first;
            obj = er0Var.a.d[er0Var.b[0]].d;
        }
        int i28 = 3;
        Pair pairD4 = gg0.d(3, dq1Var, iArr4, new a8(i27, tf0Var, obj), new m(18));
        if (pairD4 != null) {
            r4[((Integer) pairD4.second).intValue()] = (er0) pairD4.first;
        }
        int i29 = 0;
        while (i29 < i23) {
            int i30 = iArr10[i29];
            if (i30 == i24 || i30 == 1 || i30 == i28 || i30 == i25) {
                i2 = i29;
            } else {
                p73 p73Var4 = p73VarArr[i29];
                int[][] iArr11 = iArr4[i29];
                int i31 = i20;
                int i32 = i31;
                g83 g83Var3 = g83Var;
                ?? r21 = g83Var3;
                ?? r8 = g83Var3;
                while (i31 < p73Var4.a) {
                    n73 n73VarA2 = p73Var4.a(i31);
                    int[] iArr12 = iArr11[i31];
                    int i33 = i29;
                    ?? r14 = r21;
                    int i34 = i32;
                    ?? r19 = r8;
                    int i35 = i20;
                    while (i35 < n73VarA2.a) {
                        p73 p73Var5 = p73Var4;
                        if (en.m(iArr12[i35], tf0Var.w)) {
                            n73Var = n73VarA2;
                            pf0 pf0Var = new pf0(n73VarA2.d[i35], iArr12[i35]);
                            if (r14 != 0) {
                                i3 = i35;
                                if (d00.a.c(pf0Var.b, r14.b).c(pf0Var.a, r14.a).e() > 0) {
                                }
                            } else {
                                i3 = i35;
                            }
                            r14 = pf0Var;
                            r19 = n73Var;
                            i34 = i3;
                        } else {
                            n73Var = n73VarA2;
                            i3 = i35;
                        }
                        i35 = i3 + 1;
                        p73Var4 = p73Var5;
                        n73VarA2 = n73Var;
                        r14 = r14;
                        r19 = r19;
                    }
                    i31++;
                    r8 = r19;
                    i32 = i34;
                    i29 = i33;
                    r21 = r14;
                }
                i2 = i29;
                r4[i2] = r8 == 0 ? g83Var : new er0(i20, r8, new int[]{i32});
            }
            i29 = i2 + 1;
            i20 = 0;
            i25 = 4;
            i28 = 3;
            i24 = 2;
        }
        int i36 = dq1Var.a;
        HashMap map = new HashMap();
        for (int i37 = 0; i37 < i36; i37++) {
            p73 p73Var6 = dq1Var.c[i37];
            for (int i38 = 0; i38 < p73Var6.a; i38++) {
                if (tf0Var.p.get(p73Var6.a(i38)) != null) {
                    bq.i();
                    return g83Var;
                }
            }
        }
        p73 p73Var7 = dq1Var.f;
        for (int i39 = 0; i39 < p73Var7.a; i39++) {
            if (tf0Var.p.get(p73Var7.a(i39)) != null) {
                bq.i();
                return g83Var;
            }
        }
        for (int i40 = 0; i40 < i36; i40++) {
            if (map.get(Integer.valueOf(dq1Var.b[i40])) != null) {
                bq.i();
                return g83Var;
            }
        }
        int i41 = dq1Var.a;
        for (int i42 = 0; i42 < i41; i42++) {
            p73 p73Var8 = dq1Var.c[i42];
            Map map2 = (Map) tf0Var.y.get(i42);
            if (map2 != null && map2.containsKey(p73Var8)) {
                Map map3 = (Map) tf0Var.y.get(i42);
                if (map3 != null && map3.get(p73Var8) != null) {
                    bq.i();
                    return g83Var;
                }
                r4[i42] = g83Var;
            }
        }
        for (int i43 = 0; i43 < i23; i43++) {
            int i44 = dq1Var.b[i43];
            if (tf0Var.z.get(i43) || tf0Var.q.contains(Integer.valueOf(i44))) {
                r4[i43] = g83Var;
            }
        }
        s45 s45Var = gg0Var.d;
        hy3.u(gg0Var.b);
        s45Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i45 = 0;
        while (i45 < r4.length) {
            ?? r6 = r4[i45];
            if (r6 == 0 || r6.b.length <= 1) {
                g83Var2 = g83Var;
                arrayList.add(g83Var2);
            } else {
                qb1 qb1VarQ = vb1.q();
                qb1VarQ.a(new r7(0L, 0L));
                arrayList.add(qb1VarQ);
                g83Var2 = g83Var;
            }
            i45++;
            g83Var = g83Var2;
        }
        int length4 = r4.length;
        long[][] jArr = new long[length4][];
        int i46 = 0;
        while (true) {
            j = -1;
            if (i46 >= r4.length) {
                break;
            }
            ?? r12 = r4[i46];
            if (r12 == 0) {
                jArr[i46] = new long[0];
            } else {
                int[] iArr13 = r12.b;
                jArr[i46] = new long[iArr13.length];
                for (int i47 = 0; i47 < iArr13.length; i47++) {
                    long j2 = r12.a.d[iArr13[i47]].i;
                    long[] jArr2 = jArr[i46];
                    if (j2 == -1) {
                        j2 = 0;
                    }
                    jArr2[i47] = j2;
                }
                Arrays.sort(jArr[i46]);
            }
            i46++;
        }
        int[] iArr14 = new int[length4];
        long[] jArr3 = new long[length4];
        for (int i48 = 0; i48 < length4; i48++) {
            long[] jArr4 = jArr[i48];
            jArr3[i48] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        t7.m(arrayList, jArr3);
        c5.i(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(o02.a);
        lz1 lz1Var = new lz1();
        mz1 mz1Var = new mz1();
        wa0.j(treeMap.isEmpty());
        mz1Var.d = treeMap;
        mz1Var.f = lz1Var;
        int i49 = 0;
        while (i49 < length4) {
            long[] jArr5 = jArr[i49];
            long j3 = j;
            if (jArr5.length <= 1) {
                i = length4;
                iArr = iArr14;
            } else {
                int length5 = jArr5.length;
                double[] dArr = new double[length5];
                int i50 = 0;
                while (true) {
                    long[] jArr6 = jArr[i49];
                    i = length4;
                    double dLog = 0.0d;
                    if (i50 >= jArr6.length) {
                        break;
                    }
                    int[] iArr15 = iArr14;
                    long j4 = jArr6[i50];
                    if (j4 != j3) {
                        dLog = Math.log(j4);
                    }
                    dArr[i50] = dLog;
                    i50++;
                    length4 = i;
                    iArr14 = iArr15;
                }
                iArr = iArr14;
                int i51 = length5 - 1;
                double d = dArr[i51] - dArr[0];
                int i52 = 0;
                while (i52 < i51) {
                    double d2 = dArr[i52];
                    i52++;
                    mz1Var.c(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i52]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i49));
                    d = d;
                }
            }
            i49++;
            j = j3;
            length4 = i;
            iArr14 = iArr;
        }
        int[] iArr16 = iArr14;
        g2 g2Var = mz1Var.b;
        if (g2Var == null) {
            g2Var = new g2(0, mz1Var);
            mz1Var.b = g2Var;
        }
        vb1 vb1VarS = vb1.s(g2Var);
        for (int i53 = 0; i53 < vb1VarS.size(); i53++) {
            int iIntValue = ((Integer) vb1VarS.get(i53)).intValue();
            int i54 = iArr16[iIntValue] + 1;
            iArr16[iIntValue] = i54;
            jArr3[iIntValue] = jArr[iIntValue][i54];
            t7.m(arrayList, jArr3);
        }
        for (int i55 = 0; i55 < r4.length; i55++) {
            if (arrayList.get(i55) != null) {
                jArr3[i55] = jArr3[i55] * 2;
            }
        }
        t7.m(arrayList, jArr3);
        qb1 qb1VarQ2 = vb1.q();
        for (int i56 = 0; i56 < arrayList.size(); i56++) {
            qb1 qb1Var = (qb1) arrayList.get(i56);
            qb1VarQ2.a(qb1Var == null ? kg2.e : qb1Var.g());
        }
        kg2 kg2VarG = qb1VarQ2.g();
        fr0[] fr0VarArr = new fr0[r4.length];
        for (int i57 = 0; i57 < r4.length; i57++) {
            ?? r7 = r4[i57];
            if (r7 != 0) {
                int[] iArr17 = r7.b;
                if (iArr17.length != 0) {
                    int length6 = iArr17.length;
                    n73 n73Var2 = r7.a;
                    if (length6 == 1) {
                        t7Var = new t7(1, n73Var2, new int[]{iArr17[0]});
                    } else {
                        vb1 vb1Var = (vb1) kg2VarG.get(i57);
                        t7 t7Var2 = new t7(0, n73Var2, iArr17);
                        vb1.s(vb1Var);
                        t7Var = t7Var2;
                    }
                    fr0VarArr[i57] = t7Var;
                }
            }
        }
        ch2[] ch2VarArr = new ch2[i23];
        for (int i58 = 0; i58 < i23; i58++) {
            ch2VarArr[i58] = (tf0Var.z.get(i58) || tf0Var.q.contains(Integer.valueOf(dq1Var.b[i58])) || (dq1Var.b[i58] != -2 && fr0VarArr[i58] == null)) ? null : ch2.c;
        }
        tf0Var.m.getClass();
        Pair pairCreate = Pair.create(ch2VarArr, fr0VarArr);
        fr0[] fr0VarArr2 = (fr0[]) pairCreate.second;
        List[] listArr = new List[fr0VarArr2.length];
        for (int i59 = 0; i59 < fr0VarArr2.length; i59++) {
            fr0 fr0Var = fr0VarArr2[i59];
            if (fr0Var != null) {
                kg2VarX = vb1.x(fr0Var);
            } else {
                rb1 rb1Var = vb1.b;
                kg2VarX = kg2.e;
            }
            listArr[i59] = kg2VarX;
        }
        qb1 qb1Var2 = new qb1(4);
        int i60 = 0;
        while (true) {
            int i61 = dq1Var.a;
            p73[] p73VarArr2 = dq1Var.c;
            if (i60 >= i61) {
                break;
            }
            p73 p73Var9 = p73VarArr2[i60];
            List list = listArr[i60];
            int i62 = 0;
            while (i62 < p73Var9.a) {
                n73 n73VarA3 = p73Var9.a(i62);
                int i63 = p73VarArr2[i60].a(i62).a;
                int[] iArr18 = new int[i63];
                int i64 = 0;
                int i65 = 0;
                while (i64 < i63) {
                    List[] listArr2 = listArr;
                    if ((dq1Var.e[i60][i62][i64] & 7) == 4) {
                        iArr18[i65] = i64;
                        i65++;
                    }
                    i64++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr18, i65);
                p73 p73Var10 = p73Var9;
                String str = null;
                int i66 = 0;
                boolean z2 = false;
                int i67 = 0;
                int iMin = 16;
                while (i66 < iArrCopyOf.length) {
                    int[] iArr19 = iArrCopyOf;
                    String str2 = p73VarArr2[i60].a(i62).d[iArrCopyOf[i66]].m;
                    int i68 = i67 + 1;
                    if (i67 == 0) {
                        str = str2;
                    } else {
                        z2 = (!se3.a(str, str2)) | z2;
                    }
                    iMin = Math.min(iMin, dq1Var.e[i60][i62][i66] & 24);
                    i66++;
                    i67 = i68;
                    iArrCopyOf = iArr19;
                }
                if (z2) {
                    iMin = Math.min(iMin, dq1Var.d[i60]);
                }
                boolean z3 = iMin != 0;
                int i69 = n73VarA3.a;
                int[] iArr20 = new int[i69];
                boolean[] zArr = new boolean[i69];
                for (int i70 = 0; i70 < n73VarA3.a; i70++) {
                    iArr20[i70] = dq1Var.e[i60][i62][i70] & 7;
                    int i71 = 0;
                    while (true) {
                        if (i71 >= list.size()) {
                            z = false;
                            break;
                        }
                        fr0 fr0Var2 = (fr0) list.get(i71);
                        if (fr0Var2.g().equals(n73VarA3) && fr0Var2.f(i70) != -1) {
                            z = true;
                            break;
                        }
                        i71++;
                    }
                    zArr[i70] = z;
                }
                qb1Var2.a(new j83(n73VarA3, z3, iArr20, zArr));
                i62++;
                listArr = listArr3;
                p73Var9 = p73Var10;
            }
            i60++;
        }
        p73 p73Var11 = dq1Var.f;
        for (int i72 = 0; i72 < p73Var11.a; i72++) {
            n73 n73VarA4 = p73Var11.a(i72);
            int[] iArr21 = new int[n73VarA4.a];
            Arrays.fill(iArr21, 0);
            qb1Var2.a(new j83(n73VarA4, false, iArr21, new boolean[n73VarA4.a]));
        }
        g83 g83Var4 = new g83((ch2[]) pairCreate.first, (fr0[]) pairCreate.second, new l83(qb1Var2.g()), dq1Var);
        for (int i73 = 0; i73 < g83Var4.b; i73++) {
            boolean zX = g83Var4.x(i73);
            fr0[] fr0VarArr3 = (fr0[]) g83Var4.e;
            if (zX) {
                hy3.t(fr0VarArr3[i73] != null || this.i[i73].b == -2);
            } else {
                hy3.t(fr0VarArr3[i73] == null);
            }
        }
        for (fr0 fr0Var3 : (fr0[]) g83Var4.e) {
            if (fr0Var3 != null) {
                fr0Var3.d(f);
            }
        }
        return g83Var4;
    }

    public final void i() {
        mu1 mu1Var = this.a;
        if (mu1Var instanceof xx) {
            long j = this.f.d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            xx xxVar = (xx) mu1Var;
            xxVar.e = 0L;
            xxVar.f = j;
        }
    }
}
