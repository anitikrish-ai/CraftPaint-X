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

/* JADX INFO: loaded from: classes3.dex */
public final class nu1 {
    public final lu1 a;
    public final Object b;
    public final ol2[] c;
    public boolean d;
    public boolean e;
    public qu1 f;
    public boolean g;
    public final boolean[] h;
    public final dn[] i;
    public final fg0 j;
    public final pv1 k;
    public nu1 l;
    public o73 m;
    public g83 n;
    public long o;

    public nu1(dn[] dnVarArr, long j, fg0 fg0Var, jb0 jb0Var, pv1 pv1Var, qu1 qu1Var, g83 g83Var) {
        this.i = dnVarArr;
        this.o = j;
        this.j = fg0Var;
        this.k = pv1Var;
        wu1 wu1Var = qu1Var.a;
        this.b = wu1Var.a;
        this.f = qu1Var;
        this.m = o73.d;
        this.n = g83Var;
        this.c = new ol2[dnVarArr.length];
        this.h = new boolean[dnVarArr.length];
        long j2 = qu1Var.b;
        long j3 = qu1Var.d;
        pv1Var.getClass();
        Pair pair = (Pair) wu1Var.a;
        Object obj = pair.first;
        wu1 wu1VarB = wu1Var.b(pair.second);
        nv1 nv1Var = (nv1) ((HashMap) pv1Var.d).get(obj);
        nv1Var.getClass();
        ((HashSet) pv1Var.f).add(nv1Var);
        lv1 lv1Var = (lv1) ((HashMap) pv1Var.e).get(nv1Var);
        if (lv1Var != null) {
            lv1Var.a.d(lv1Var.b);
        }
        nv1Var.c.add(wu1VarB);
        gq1 gq1VarA = nv1Var.a.a(wu1VarB, jb0Var, j2);
        ((IdentityHashMap) pv1Var.c).put(gq1VarA, nv1Var);
        pv1Var.f();
        this.a = j3 != -9223372036854775807L ? new wx(gq1VarA, j3) : gq1VarA;
    }

    public final long a(g83 g83Var, long j, boolean z, boolean[] zArr) {
        dn[] dnVarArr;
        ol2[] ol2VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= g83Var.b) {
                break;
            }
            if (z || !g83Var.v(this.n, i)) {
                z2 = false;
            }
            this.h[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            dnVarArr = this.i;
            int length = dnVarArr.length;
            ol2VarArr = this.c;
            if (i2 >= length) {
                break;
            }
            if (dnVarArr[i2].a == -2) {
                ol2VarArr[i2] = null;
            }
            i2++;
        }
        b();
        this.n = g83Var;
        c();
        long j2 = this.a.j((s7[]) g83Var.e, this.h, this.c, zArr, j);
        for (int i3 = 0; i3 < dnVarArr.length; i3++) {
            if (dnVarArr[i3].a == -2 && this.n.x(i3)) {
                ol2VarArr[i3] = new d40(11);
            }
        }
        this.e = false;
        for (int i4 = 0; i4 < ol2VarArr.length; i4++) {
            if (ol2VarArr[i4] != null) {
                uo3.k(g83Var.x(i4));
                if (dnVarArr[i4].a != -2) {
                    this.e = true;
                }
            } else {
                uo3.k(((s7[]) g83Var.e)[i4] == null);
            }
        }
        return j2;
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
            g83Var.x(i);
            s7 s7Var = ((s7[]) this.n.e)[i];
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
            g83Var.x(i);
            s7 s7Var = ((s7[]) this.n.e)[i];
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

    public final void f() {
        b();
        lu1 lu1Var = this.a;
        try {
            boolean z = lu1Var instanceof wx;
            pv1 pv1Var = this.k;
            if (z) {
                pv1Var.m(((wx) lu1Var).a);
            } else {
                pv1Var.m(lu1Var);
            }
        } catch (RuntimeException e) {
            zb3.n("Period release failed.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02e3  */
    /* JADX WARN: Multi-variable type inference failed */
    public final g83 g(float f, f53 f53Var) {
        sf0 sf0Var;
        int i;
        boolean z;
        String str;
        o73 o73Var;
        boolean z2;
        kg2 kg2VarX;
        int i2;
        boolean z3;
        int i3;
        s7 s7Var;
        int i4;
        int[] iArr;
        Object obj;
        dr0 dr0Var;
        int i5;
        m73 m73Var;
        int i6;
        wf0 wf0Var;
        int[] iArr2;
        fg0 fg0Var = this.j;
        dn[] dnVarArr = this.i;
        o73 o73Var2 = this.m;
        fg0Var.getClass();
        int i7 = 1;
        int[] iArr3 = new int[dnVarArr.length + 1];
        int length = dnVarArr.length + 1;
        m73[][] m73VarArr = new m73[length][];
        int[][][] iArr4 = new int[dnVarArr.length + 1][][];
        for (int i8 = 0; i8 < length; i8++) {
            int i9 = o73Var2.a;
            m73VarArr[i8] = new m73[i9];
            iArr4[i8] = new int[i9][];
        }
        int length2 = dnVarArr.length;
        int[] iArr5 = new int[length2];
        for (int i10 = 0; i10 < length2; i10++) {
            iArr5[i10] = dnVarArr[i10].y();
        }
        int i11 = 0;
        while (i11 < o73Var2.a) {
            m73 m73VarA = o73Var2.a(i11);
            int i12 = m73VarA.c == 5 ? i7 : 0;
            int length3 = dnVarArr.length;
            int i13 = i7;
            int i14 = 0;
            int i15 = 0;
            while (i14 < dnVarArr.length) {
                dn dnVar = dnVarArr[i14];
                o73 o73Var3 = o73Var2;
                int[] iArr6 = iArr3;
                int i16 = i7;
                int iMax = 0;
                for (int i17 = 0; i17 < m73VarA.a; i17++) {
                    iMax = Math.max(iMax, dnVar.x(m73VarA.d[i17]) & 7);
                }
                int i18 = iArr6[i14] == 0 ? i16 : 0;
                if (iMax > i15 || (iMax == i15 && i12 != 0 && i13 == 0 && i18 != 0)) {
                    i15 = iMax;
                    i13 = i18;
                    length3 = i14;
                }
                i14++;
                i7 = i16;
                o73Var2 = o73Var3;
                iArr3 = iArr6;
            }
            o73 o73Var4 = o73Var2;
            int[] iArr7 = iArr3;
            int i19 = i7;
            if (length3 == dnVarArr.length) {
                iArr2 = new int[m73VarA.a];
            } else {
                dn dnVar2 = dnVarArr[length3];
                int[] iArr8 = new int[m73VarA.a];
                for (int i20 = 0; i20 < m73VarA.a; i20++) {
                    iArr8[i20] = dnVar2.x(m73VarA.d[i20]);
                }
                iArr2 = iArr8;
            }
            int i21 = iArr7[length3];
            m73VarArr[length3][i21] = m73VarA;
            iArr4[length3][i21] = iArr2;
            iArr7[length3] = i21 + 1;
            i11++;
            i7 = i19;
            o73Var2 = o73Var4;
            iArr3 = iArr7;
        }
        int[] iArr9 = iArr3;
        int i22 = i7;
        int i23 = 0;
        o73[] o73VarArr = new o73[dnVarArr.length];
        String[] strArr = new String[dnVarArr.length];
        int[] iArr10 = new int[dnVarArr.length];
        for (int i24 = 0; i24 < dnVarArr.length; i24++) {
            int i25 = iArr9[i24];
            o73VarArr[i24] = new o73((m73[]) qe3.y(i25, m73VarArr[i24]));
            iArr4[i24] = (int[][]) qe3.y(i25, iArr4[i24]);
            strArr[i24] = dnVarArr[i24].h();
            iArr10[i24] = dnVarArr[i24].a;
        }
        cq1 cq1Var = new cq1(iArr10, o73VarArr, iArr5, iArr4, new o73((m73[]) qe3.y(iArr9[dnVarArr.length], m73VarArr[dnVarArr.length])));
        synchronized (fg0Var.c) {
            try {
                sf0Var = fg0Var.g;
                i = 32;
                if (sf0Var.J && qe3.a >= 32 && (wf0Var = fg0Var.h) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    uo3.l(looperMyLooper);
                    wf0Var.c(fg0Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i26 = cq1Var.a;
        dr0[] dr0VarArr = new dr0[i26];
        int i27 = 13;
        int i28 = 2;
        Pair pairG = fg0.g(2, cq1Var, iArr4, new a8(11, sf0Var, iArr5), new m(13));
        if (pairG != null) {
            dr0VarArr[((Integer) pairG.second).intValue()] = (dr0) pairG.first;
        }
        int i29 = 0;
        while (true) {
            if (i29 >= cq1Var.a) {
                z = 0;
                break;
            }
            if (2 == iArr10[i29] && o73VarArr[i29].a > 0) {
                z = i22;
                break;
            }
            i29++;
        }
        Pair pairG2 = fg0.g(i22, cq1Var, iArr4, new f7(z, fg0Var, sf0Var), new m(15));
        if (pairG2 != null) {
            dr0VarArr[((Integer) pairG2.second).intValue()] = (dr0) pairG2.first;
        }
        if (pairG2 == null) {
            str = null;
        } else {
            dr0 dr0Var2 = (dr0) pairG2.first;
            str = dr0Var2.a.d[dr0Var2.b[0]].c;
        }
        int i30 = 3;
        Pair pairG3 = fg0.g(3, cq1Var, iArr4, new a8(i27, sf0Var, str), new m(17));
        if (pairG3 != null) {
            dr0VarArr[((Integer) pairG3.second).intValue()] = (dr0) pairG3.first;
        }
        int i31 = 0;
        while (i31 < i26) {
            int i32 = iArr10[i31];
            if (i32 == i28 || i32 == 1 || i32 == i30) {
                i5 = i31;
            } else {
                o73 o73Var5 = o73VarArr[i31];
                int[][] iArr11 = iArr4[i31];
                int i33 = i23;
                int i34 = i33;
                m73 m73Var2 = null;
                of0 of0Var = null;
                while (i33 < o73Var5.a) {
                    m73 m73VarA2 = o73Var5.a(i33);
                    int[] iArr12 = iArr11[i33];
                    of0 of0Var2 = of0Var;
                    int i35 = i34;
                    m73 m73Var3 = m73Var2;
                    int i36 = i23;
                    while (i36 < m73VarA2.a) {
                        int i37 = i31;
                        if (fg0.d(iArr12[i36], sf0Var.K)) {
                            m73Var = m73VarA2;
                            of0 of0Var3 = new of0(m73VarA2.d[i36], iArr12[i36]);
                            if (of0Var2 != null) {
                                i6 = i36;
                                if (d00.a.c(of0Var3.b, of0Var2.b).c(of0Var3.a, of0Var2.a).e() > 0) {
                                }
                            } else {
                                i6 = i36;
                            }
                            of0Var2 = of0Var3;
                            m73Var3 = m73Var;
                            i35 = i6;
                        } else {
                            m73Var = m73VarA2;
                            i6 = i36;
                        }
                        i36 = i6 + 1;
                        i31 = i37;
                        m73VarA2 = m73Var;
                    }
                    i33++;
                    m73Var2 = m73Var3;
                    i34 = i35;
                    of0Var = of0Var2;
                }
                i5 = i31;
                dr0VarArr[i5] = m73Var2 == null ? null : new dr0(i23, m73Var2, new int[]{i34});
            }
            i31 = i5 + 1;
            i = i;
            i23 = 0;
            i30 = 3;
            i28 = 2;
        }
        int i38 = i;
        Object obj2 = null;
        int i39 = cq1Var.a;
        o73[] o73VarArr2 = cq1Var.c;
        HashMap map = new HashMap();
        for (int i40 = 0; i40 < i39; i40++) {
            fg0.a(o73VarArr2[i40], sf0Var, map);
        }
        fg0.a(cq1Var.f, sf0Var, map);
        for (int i41 = 0; i41 < i39; i41++) {
            z73 z73Var = (z73) map.get(Integer.valueOf(cq1Var.b[i41]));
            if (z73Var != null) {
                m73 m73Var4 = z73Var.a;
                vb1 vb1Var = z73Var.b;
                if (vb1Var.isEmpty()) {
                    dr0Var = null;
                } else {
                    int iIndexOf = o73VarArr2[i41].b.indexOf(m73Var4);
                    if (iIndexOf < 0) {
                        iIndexOf = -1;
                    }
                    if (iIndexOf != -1) {
                        dr0Var = new dr0(0, m73Var4, ku4.K(vb1Var));
                    } else {
                        dr0Var = null;
                    }
                }
                dr0VarArr[i41] = dr0Var;
            }
        }
        int i42 = cq1Var.a;
        for (int i43 = 0; i43 < i42; i43++) {
            o73 o73Var6 = cq1Var.c[i43];
            Map map2 = (Map) sf0Var.N.get(i43);
            if (map2 != null && map2.containsKey(o73Var6)) {
                Map map3 = (Map) sf0Var.N.get(i43);
                if (map3 != null) {
                }
                dr0VarArr[i43] = null;
            }
        }
        for (int i44 = 0; i44 < i26; i44++) {
            int i45 = cq1Var.b[i44];
            if (sf0Var.O.get(i44) || sf0Var.z.contains(Integer.valueOf(i45))) {
                dr0VarArr[i44] = null;
            }
        }
        z45 z45Var = fg0Var.e;
        uo3.l(fg0Var.b);
        z45Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i46 = 0;
        while (i46 < dr0VarArr.length) {
            dr0 dr0Var3 = dr0VarArr[i46];
            if (dr0Var3 == null || dr0Var3.b.length <= 1) {
                obj = obj2;
                arrayList.add(obj);
            } else {
                qb1 qb1VarQ = vb1.q();
                qb1VarQ.a(new q7(0L, 0L));
                arrayList.add(qb1VarQ);
                obj = obj2;
            }
            i46++;
            obj2 = obj;
        }
        int length4 = dr0VarArr.length;
        long[][] jArr = new long[length4][];
        for (int i47 = 0; i47 < dr0VarArr.length; i47++) {
            dr0 dr0Var4 = dr0VarArr[i47];
            if (dr0Var4 == null) {
                jArr[i47] = new long[0];
            } else {
                int[] iArr13 = dr0Var4.b;
                jArr[i47] = new long[iArr13.length];
                for (int i48 = 0; i48 < iArr13.length; i48++) {
                    jArr[i47][i48] = dr0Var4.a.d[iArr13[i48]].h;
                }
                Arrays.sort(jArr[i47]);
            }
        }
        int[] iArr14 = new int[length4];
        long[] jArr2 = new long[length4];
        for (int i49 = 0; i49 < length4; i49++) {
            long[] jArr3 = jArr[i49];
            jArr2[i49] = jArr3.length == 0 ? 0L : jArr3[0];
        }
        s7.a(arrayList, jArr2);
        c5.i(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(o02.a);
        lz1 lz1Var = new lz1();
        mz1 mz1Var = new mz1();
        wa0.j(treeMap.isEmpty());
        mz1Var.d = treeMap;
        mz1Var.f = lz1Var;
        int i50 = 0;
        while (i50 < length4) {
            long[] jArr4 = jArr[i50];
            if (jArr4.length <= 1) {
                i4 = length4;
                iArr = iArr14;
            } else {
                int length5 = jArr4.length;
                double[] dArr = new double[length5];
                int i51 = 0;
                while (true) {
                    long[] jArr5 = jArr[i50];
                    i4 = length4;
                    double dLog = 0.0d;
                    if (i51 >= jArr5.length) {
                        break;
                    }
                    int[] iArr15 = iArr14;
                    long j = jArr5[i51];
                    if (j != -1) {
                        dLog = Math.log(j);
                    }
                    dArr[i51] = dLog;
                    i51++;
                    length4 = i4;
                    iArr14 = iArr15;
                }
                iArr = iArr14;
                int i52 = length5 - 1;
                double d = dArr[i52] - dArr[0];
                int i53 = 0;
                while (i53 < i52) {
                    double d2 = dArr[i53];
                    i53++;
                    mz1Var.c(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i53]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i50));
                    d = d;
                }
            }
            i50++;
            length4 = i4;
            iArr14 = iArr;
        }
        int[] iArr16 = iArr14;
        g2 g2Var = mz1Var.b;
        if (g2Var == null) {
            g2Var = new g2(0, mz1Var);
            mz1Var.b = g2Var;
        }
        vb1 vb1VarS = vb1.s(g2Var);
        for (int i54 = 0; i54 < vb1VarS.size(); i54++) {
            int iIntValue = ((Integer) vb1VarS.get(i54)).intValue();
            int i55 = iArr16[iIntValue] + 1;
            iArr16[iIntValue] = i55;
            jArr2[iIntValue] = jArr[iIntValue][i55];
            s7.a(arrayList, jArr2);
        }
        for (int i56 = 0; i56 < dr0VarArr.length; i56++) {
            if (arrayList.get(i56) != null) {
                jArr2[i56] = jArr2[i56] * 2;
            }
        }
        s7.a(arrayList, jArr2);
        qb1 qb1VarQ2 = vb1.q();
        for (int i57 = 0; i57 < arrayList.size(); i57++) {
            qb1 qb1Var = (qb1) arrayList.get(i57);
            qb1VarQ2.a(qb1Var == null ? kg2.e : qb1Var.g());
        }
        kg2 kg2VarG = qb1VarQ2.g();
        s7[] s7VarArr = new s7[dr0VarArr.length];
        for (int i58 = 0; i58 < dr0VarArr.length; i58++) {
            dr0 dr0Var5 = dr0VarArr[i58];
            if (dr0Var5 != null) {
                int[] iArr17 = dr0Var5.b;
                if (iArr17.length != 0) {
                    int length6 = iArr17.length;
                    m73 m73Var5 = dr0Var5.a;
                    if (length6 == 1) {
                        s7Var = new s7(m73Var5, new int[]{iArr17[0]});
                    } else {
                        vb1 vb1Var2 = (vb1) kg2VarG.get(i58);
                        s7 s7Var2 = new s7(m73Var5, iArr17);
                        vb1.s(vb1Var2);
                        s7Var = s7Var2;
                    }
                    s7VarArr[i58] = s7Var;
                }
            }
        }
        bh2[] bh2VarArr = new bh2[i26];
        for (int i59 = 0; i59 < i26; i59++) {
            bh2VarArr[i59] = (sf0Var.O.get(i59) || sf0Var.z.contains(Integer.valueOf(cq1Var.b[i59])) || (cq1Var.b[i59] != -2 && s7VarArr[i59] == null)) ? null : bh2.b;
        }
        if (sf0Var.L) {
            int i60 = -1;
            int i61 = -1;
            int i62 = 0;
            while (true) {
                if (i62 >= cq1Var.a) {
                    i2 = -1;
                    z3 = true;
                    break;
                }
                int i63 = cq1Var.b[i62];
                s7 s7Var3 = s7VarArr[i62];
                if ((i63 == 1 || i63 == 2) && s7Var3 != null) {
                    int[][] iArr18 = iArr4[i62];
                    int iIndexOf2 = cq1Var.c[i62].b.indexOf(s7Var3.a);
                    if (iIndexOf2 < 0) {
                        iIndexOf2 = -1;
                    }
                    int i64 = 0;
                    while (true) {
                        int[] iArr19 = s7Var3.c;
                        if (i64 >= iArr19.length) {
                            i3 = i38;
                            if (i63 != 1) {
                                i2 = -1;
                                if (i60 == -1) {
                                    i60 = i62;
                                    break;
                                }
                                z3 = false;
                                break;
                            }
                            i2 = -1;
                            if (i61 == -1) {
                                i61 = i62;
                                break;
                            }
                            z3 = false;
                            break;
                        }
                        i3 = i38;
                        if ((iArr18[iIndexOf2][iArr19[i64]] & 32) == i3) {
                            i64++;
                            i38 = i3;
                        }
                    }
                    i62++;
                    i38 = i3;
                } else {
                    i3 = i38;
                }
                i62++;
                i38 = i3;
            }
            if (((i61 == i2 || i60 == i2) ? false : true) & z3) {
                bh2 bh2Var = new bh2(true);
                bh2VarArr[i61] = bh2Var;
                bh2VarArr[i60] = bh2Var;
            }
        }
        Pair pairCreate = Pair.create(bh2VarArr, s7VarArr);
        s7[] s7VarArr2 = (s7[]) pairCreate.second;
        List[] listArr = new List[s7VarArr2.length];
        for (int i65 = 0; i65 < s7VarArr2.length; i65++) {
            s7 s7Var4 = s7VarArr2[i65];
            if (s7Var4 != null) {
                kg2VarX = vb1.x(s7Var4);
            } else {
                rb1 rb1Var = vb1.b;
                kg2VarX = kg2.e;
            }
            listArr[i65] = kg2VarX;
        }
        int i66 = 4;
        qb1 qb1Var2 = new qb1(4);
        int i67 = 0;
        while (true) {
            int i68 = cq1Var.a;
            o73[] o73VarArr3 = cq1Var.c;
            if (i67 >= i68) {
                break;
            }
            o73 o73Var7 = o73VarArr3[i67];
            List list = listArr[i67];
            int i69 = 0;
            while (i69 < o73Var7.a) {
                m73 m73VarA3 = o73Var7.a(i69);
                int i70 = o73VarArr3[i67].a(i69).a;
                int[] iArr20 = new int[i70];
                int i71 = 0;
                for (int i72 = 0; i72 < i70; i72++) {
                    if ((cq1Var.e[i67][i69][i72] & 7) == i66) {
                        iArr20[i71] = i72;
                        i71++;
                    }
                }
                int[] iArrCopyOf = Arrays.copyOf(iArr20, i71);
                List[] listArr2 = listArr;
                int iMin = 16;
                String str2 = null;
                int i73 = 0;
                boolean z4 = false;
                int i74 = 0;
                while (i73 < iArrCopyOf.length) {
                    String str3 = o73VarArr3[i67].a(i69).d[iArrCopyOf[i73]].l;
                    int i75 = i74 + 1;
                    if (i74 == 0) {
                        str2 = str3;
                    } else {
                        z4 = (!qe3.a(str2, str3)) | z4;
                    }
                    iMin = Math.min(iMin, cq1Var.e[i67][i69][i73] & 24);
                    i73++;
                    i74 = i75;
                }
                if (z4) {
                    iMin = Math.min(iMin, cq1Var.d[i67]);
                }
                boolean z5 = iMin != 0;
                int i76 = m73VarA3.a;
                int[] iArr21 = new int[i76];
                boolean[] zArr = new boolean[i76];
                int i77 = 0;
                while (i77 < m73VarA3.a) {
                    iArr21[i77] = cq1Var.e[i67][i69][i77] & 7;
                    int i78 = 0;
                    while (true) {
                        if (i78 >= list.size()) {
                            o73Var = o73Var7;
                            z2 = false;
                            break;
                        }
                        s7 s7Var5 = (s7) list.get(i78);
                        o73Var = o73Var7;
                        if (s7Var5.a.equals(m73VarA3)) {
                            int i79 = 0;
                            while (true) {
                                if (i79 >= s7Var5.b) {
                                    i79 = -1;
                                    break;
                                }
                                if (s7Var5.c[i79] == i77) {
                                    break;
                                }
                                i79++;
                            }
                            if (i79 != -1) {
                                z2 = true;
                                break;
                            }
                        }
                        i78++;
                        o73Var7 = o73Var;
                    }
                    zArr[i77] = z2;
                    i77++;
                    o73Var7 = o73Var;
                }
                qb1Var2.a(new i83(m73VarA3, z5, iArr21, zArr));
                i69++;
                listArr = listArr2;
                o73Var7 = o73Var7;
                i66 = 4;
            }
            i67++;
            i66 = 4;
        }
        o73 o73Var8 = cq1Var.f;
        for (int i80 = 0; i80 < o73Var8.a; i80++) {
            m73 m73VarA4 = o73Var8.a(i80);
            int[] iArr22 = new int[m73VarA4.a];
            Arrays.fill(iArr22, 0);
            qb1Var2.a(new i83(m73VarA4, false, iArr22, new boolean[m73VarA4.a]));
        }
        g83 g83Var = new g83((bh2[]) pairCreate.first, (s7[]) pairCreate.second, new k83(qb1Var2.g()), cq1Var);
        for (s7 s7Var6 : (s7[]) g83Var.e) {
        }
        return g83Var;
    }

    public final void h() {
        lu1 lu1Var = this.a;
        if (lu1Var instanceof wx) {
            long j = this.f.d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            ((wx) lu1Var).e = j;
        }
    }
}
