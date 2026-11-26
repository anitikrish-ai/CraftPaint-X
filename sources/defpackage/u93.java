package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u93 implements tr0 {
    public final int a;
    public final int b;
    public final List c;
    public final df3 d;
    public final SparseIntArray e;
    public final sj3 f;
    public final SparseArray g;
    public final SparseBooleanArray h;
    public final SparseBooleanArray i;
    public final xb2 j;
    public bw0 k;
    public xr0 l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public z93 q;
    public int r;
    public int s;

    public u93() {
        n53 n53Var = new n53(0L);
        this.f = new sj3(12);
        this.b = 112800;
        this.a = 1;
        this.c = Collections.singletonList(n53Var);
        this.d = new df3(new byte[9400], 0);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.h = sparseBooleanArray;
        this.i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        this.e = new SparseIntArray();
        this.j = new xb2(1);
        this.l = xr0.W8;
        this.s = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i = 0; i < size; i++) {
            sparseArray.put(sparseArray2.keyAt(i), (z93) sparseArray2.valueAt(i));
        }
        sparseArray.put(0, new on2(new g62(this)));
        this.q = null;
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        bw0 bw0Var;
        long j3;
        SparseArray sparseArray = this.g;
        List list = this.c;
        uo3.k(this.a != 2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            n53 n53Var = (n53) list.get(i);
            synchronized (n53Var) {
                j3 = n53Var.b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jC = n53Var.c();
                z = (jC == -9223372036854775807L || jC == 0 || jC == j2) ? false : true;
            }
            if (z) {
                n53Var.d(j2);
            }
        }
        if (j2 != 0 && (bw0Var = this.k) != null) {
            bw0Var.e(j2);
        }
        this.d.B(0);
        this.e.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((z93) sparseArray.valueAt(i2)).a();
        }
        this.r = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [z93] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        vr0 vr0Var2;
        int i;
        int i2;
        z93 z93Var;
        long j;
        long J;
        long j2 = ((hd0) vr0Var).c;
        boolean z = this.n;
        int i3 = this.a;
        boolean z2 = true;
        ?? r8 = 0;
        if (z) {
            long j3 = -9223372036854775807L;
            xb2 xb2Var = this.j;
            if (j2 != -1 && i3 != 2 && !xb2Var.d) {
                int i4 = this.s;
                n53 n53Var = xb2Var.b;
                df3 df3Var = xb2Var.c;
                if (i4 <= 0) {
                    xb2Var.a(vr0Var);
                    return 0;
                }
                if (!xb2Var.f) {
                    hd0 hd0Var = (hd0) vr0Var;
                    long j4 = hd0Var.c;
                    int iMin = (int) Math.min(112800L, j4);
                    long j5 = j4 - ((long) iMin);
                    if (hd0Var.d != j5) {
                        fw0Var.a = j5;
                        return 1;
                    }
                    df3Var.B(iMin);
                    hd0Var.f = 0;
                    hd0Var.f(df3Var.a, 0, iMin, false);
                    int i5 = df3Var.b;
                    int i6 = df3Var.c;
                    for (int i7 = i6 - 188; i7 >= i5; i7--) {
                        byte[] bArr = df3Var.a;
                        int i8 = 0;
                        for (int i9 = -4; i9 <= 4; i9++) {
                            int i10 = (i9 * 188) + i7;
                            if (i10 >= i5 && i10 < i6 && bArr[i10] == 71) {
                                i8++;
                                if (i8 == 5) {
                                    long J2 = rq.J(df3Var, i7, i4);
                                    if (J2 == -9223372036854775807L) {
                                        break;
                                    }
                                    j3 = J2;
                                    break;
                                }
                            } else {
                                i8 = 0;
                            }
                        }
                    }
                    xb2Var.h = j3;
                    xb2Var.f = true;
                    return 0;
                }
                if (xb2Var.h == -9223372036854775807L) {
                    xb2Var.a(vr0Var);
                    return 0;
                }
                if (xb2Var.e) {
                    long j6 = xb2Var.g;
                    if (j6 == -9223372036854775807L) {
                        xb2Var.a(vr0Var);
                        return 0;
                    }
                    long jB = n53Var.b(xb2Var.h) - n53Var.b(j6);
                    xb2Var.i = jB;
                    if (jB < 0) {
                        zb3.S();
                        xb2Var.i = -9223372036854775807L;
                    }
                    xb2Var.a(vr0Var);
                    return 0;
                }
                hd0 hd0Var2 = (hd0) vr0Var;
                int iMin2 = (int) Math.min(112800L, hd0Var2.c);
                if (hd0Var2.d != 0) {
                    fw0Var.a = 0L;
                    return 1;
                }
                df3Var.B(iMin2);
                hd0Var2.f = 0;
                hd0Var2.f(df3Var.a, 0, iMin2, false);
                int i11 = df3Var.c;
                for (int i12 = df3Var.b; i12 < i11; i12++) {
                    if (df3Var.a[i12] == 71) {
                        J = rq.J(df3Var, i12, i4);
                        if (J != -9223372036854775807L) {
                            xb2Var.g = J;
                            xb2Var.e = true;
                            return 0;
                        }
                    }
                }
                J = -9223372036854775807L;
                xb2Var.g = J;
                xb2Var.e = true;
                return 0;
            }
            if (this.o) {
                i = i3;
                j = 0;
                j2 = j2;
            } else {
                this.o = true;
                long j7 = xb2Var.i;
                if (j7 != -9223372036854775807L) {
                    n53 n53Var2 = xb2Var.b;
                    int i13 = this.s;
                    z45 z45Var = new z45(21);
                    wq wqVar = new wq();
                    wqVar.a = i13;
                    wqVar.c = n53Var2;
                    wqVar.b = this.b;
                    wqVar.d = new df3(3, false);
                    j2 = j2;
                    i = i3;
                    j = 0;
                    bw0 bw0Var = new bw0(z45Var, wqVar, j7, j7 + 1, 0L, j2, 188L, 940);
                    this.k = bw0Var;
                    this.l.s((zn) bw0Var.c);
                } else {
                    i = i3;
                    j = 0;
                    j2 = j2;
                    this.l.s(new sl(j7));
                }
            }
            if (this.p) {
                this.p = 0;
                a(j, j);
                if (((hd0) vr0Var).d != j) {
                    fw0Var.a = j;
                    return 1;
                }
            }
            bw0 bw0Var2 = this.k;
            if (bw0Var2 != null && ((bo) bw0Var2.e) != null) {
                return bw0Var2.a(vr0Var, fw0Var);
            }
            vr0Var2 = vr0Var;
        } else {
            vr0Var2 = vr0Var;
            i = i3;
            z2 = true;
            r8 = 0;
        }
        df3 df3Var2 = this.d;
        byte[] bArr2 = df3Var2.a;
        if (9400 - df3Var2.b < 188) {
            int iC = df3Var2.c();
            if (iC > 0) {
                System.arraycopy(bArr2, df3Var2.b, bArr2, r8, iC);
            }
            df3Var2.C(iC, bArr2);
        }
        while (df3Var2.c() < 188) {
            int i14 = df3Var2.c;
            int i15 = ((hd0) vr0Var2).read(bArr2, i14, 9400 - i14);
            if (i15 == -1) {
                return -1;
            }
            df3Var2.D(i14 + i15);
        }
        int i16 = df3Var2.b;
        int i17 = df3Var2.c;
        byte[] bArr3 = df3Var2.a;
        int i18 = i16;
        while (i18 < i17 && bArr3[i18] != 71) {
            i18++;
        }
        df3Var2.E(i18);
        int i19 = i18 + 188;
        ?? r7 = 0;
        if (i19 > i17) {
            int i20 = (i18 - i16) + this.r;
            this.r = i20;
            i2 = i;
            if (i2 == 2 && i20 > 376) {
                throw ParserException.a(null, "Cannot find sync byte. Most likely not a Transport Stream.");
            }
        } else {
            i2 = i;
            this.r = r8;
        }
        int i21 = df3Var2.c;
        if (i19 > i21) {
            return r8;
        }
        int iF = df3Var2.f();
        if ((8388608 & iF) != 0) {
            df3Var2.E(i19);
            return r8;
        }
        ?? r9 = (4194304 & iF) != 0 ? z2 : r8;
        int i22 = (2096896 & iF) >> 8;
        ?? r10 = (iF & 32) != 0 ? z2 : r8;
        if ((iF & 16) != 0) {
            z93Var = (z93) this.g.get(i22);
        }
        if (r7 == 0) {
            r7 = z93Var;
            df3Var2.E(i19);
            return r8;
        }
        if (i2 != 2) {
            int i23 = iF & 15;
            SparseIntArray sparseIntArray = this.e;
            int i24 = sparseIntArray.get(i22, i23 - 1);
            sparseIntArray.put(i22, i23);
            if (i24 == i23) {
                r7 = z93Var;
                df3Var2.E(i19);
                return r8;
            }
            if (i23 != ((i24 + 1) & 15)) {
                r7 = z93Var;
                r7.a();
            }
        }
        if (r10 != 0) {
            int iS = df3Var2.s();
            r9 = (r9 == true ? 1 : 0) | ((df3Var2.s() & 64) != 0 ? 2 : r8);
            df3Var2.F(iS - 1);
        }
        boolean z3 = this.n;
        if (i2 == 2 || z3 || !this.i.get(i22, r8)) {
            df3Var2.D(i19);
            r7.b(r9, df3Var2);
            df3Var2.D(i21);
        }
        if (i2 != 2 && !z3 && this.n && j2 != -1) {
            this.p = z2;
        }
        df3Var2.E(i19);
        return r8;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.l = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.d.a;
        hd0 hd0Var = (hd0) vr0Var;
        hd0Var.f(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    hd0Var.o(i);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
