package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v93 implements ur0 {
    public final int a;
    public final List b;
    public final y52 c = new y52(new byte[9400], 0);
    public final SparseIntArray d;
    public final wu e;
    public final n03 f;
    public final SparseArray g;
    public final SparseBooleanArray h;
    public final SparseBooleanArray i;
    public final yb2 j;
    public cw0 k;
    public yr0 l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;

    public v93(int i, n03 n03Var, o53 o53Var, wu wuVar) {
        this.e = wuVar;
        this.a = i;
        this.f = n03Var;
        this.b = Collections.singletonList(o53Var);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.h = sparseBooleanArray;
        this.i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        this.d = new SparseIntArray();
        this.j = new yb2(1);
        this.l = yr0.X8;
        this.q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(sparseArray2.keyAt(i2), (aa3) sparseArray2.valueAt(i2));
        }
        sparseArray.put(0, new pn2(new g62(this)));
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        cw0 cw0Var;
        long j3;
        SparseArray sparseArray = this.g;
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            o53 o53Var = (o53) list.get(i);
            synchronized (o53Var) {
                j3 = o53Var.b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jD = o53Var.d();
                z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
            }
            if (z) {
                o53Var.e(j2);
            }
        }
        if (j2 != 0 && (cw0Var = this.k) != null) {
            cw0Var.e(j2);
        }
        this.c.C(0);
        this.d.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((aa3) sparseArray.valueAt(i2)).a();
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.c.a;
        id0 id0Var = (id0) wr0Var;
        id0Var.f(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    id0Var.o(i);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [int] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [aa3] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        wr0 wr0Var2;
        int i;
        ?? r1;
        ?? r7;
        aa3 aa3Var;
        boolean z;
        long jX;
        long length = wr0Var.getLength();
        if (this.n) {
            long j = -9223372036854775807L;
            yb2 yb2Var = this.j;
            if (length != -1 && !yb2Var.d) {
                int i2 = this.q;
                o53 o53Var = yb2Var.b;
                y52 y52Var = yb2Var.c;
                if (i2 <= 0) {
                    yb2Var.a(wr0Var);
                    return 0;
                }
                if (yb2Var.f) {
                    if (yb2Var.h == -9223372036854775807L) {
                        yb2Var.a(wr0Var);
                        return 0;
                    }
                    if (yb2Var.e) {
                        long j2 = yb2Var.g;
                        if (j2 == -9223372036854775807L) {
                            yb2Var.a(wr0Var);
                            return 0;
                        }
                        yb2Var.i = o53Var.c(yb2Var.h) - o53Var.b(j2);
                        yb2Var.a(wr0Var);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, wr0Var.getLength());
                    if (wr0Var.getPosition() != 0) {
                        fw0Var.a = 0L;
                        return 1;
                    }
                    y52Var.C(iMin);
                    wr0Var.h();
                    wr0Var.a(0, iMin, y52Var.a);
                    int i3 = y52Var.c;
                    for (int i4 = y52Var.b; i4 < i3; i4++) {
                        if (y52Var.a[i4] == 71) {
                            jX = i80.x(y52Var, i4, i2);
                            if (jX != -9223372036854775807L) {
                                yb2Var.g = jX;
                                yb2Var.e = true;
                                return 0;
                            }
                        }
                    }
                    jX = -9223372036854775807L;
                    yb2Var.g = jX;
                    yb2Var.e = true;
                    return 0;
                }
                long length2 = wr0Var.getLength();
                int iMin2 = (int) Math.min(112800L, length2);
                long j3 = length2 - ((long) iMin2);
                if (wr0Var.getPosition() != j3) {
                    fw0Var.a = j3;
                    return 1;
                }
                y52Var.C(iMin2);
                wr0Var.h();
                wr0Var.a(0, iMin2, y52Var.a);
                int i5 = y52Var.b;
                int i6 = y52Var.c;
                for (int i7 = i6 - 188; i7 >= i5; i7--) {
                    byte[] bArr = y52Var.a;
                    int i8 = 0;
                    for (int i9 = -4; i9 <= 4; i9++) {
                        int i10 = (i9 * 188) + i7;
                        if (i10 >= i5 && i10 < i6 && bArr[i10] == 71) {
                            i8++;
                            if (i8 == 5) {
                                long jX2 = i80.x(y52Var, i7, i2);
                                if (jX2 == -9223372036854775807L) {
                                    break;
                                }
                                j = jX2;
                                break;
                            }
                        } else {
                            i8 = 0;
                        }
                    }
                }
                yb2Var.h = j;
                yb2Var.f = true;
                return 0;
            }
            if (this.o) {
                i = 1;
                z = false;
            } else {
                this.o = true;
                long j4 = yb2Var.i;
                if (j4 != -9223372036854775807L) {
                    i = 1;
                    z = false;
                    cw0 cw0Var = new cw0(new s45(22), new xb(this.q, yb2Var.b), j4, j4 + 1, 0L, length, 188L, 940);
                    this.k = cw0Var;
                    this.l.u((ao) cw0Var.c);
                } else {
                    z = false;
                    i = 1;
                    this.l.u(new tl(j4));
                }
            }
            if (this.p) {
                this.p = z;
                a(0L, 0L);
                if (wr0Var.getPosition() != 0) {
                    fw0Var.a = 0L;
                    return i;
                }
            }
            cw0 cw0Var2 = this.k;
            if (cw0Var2 != null && ((bo) cw0Var2.e) != null) {
                return cw0Var2.b(wr0Var, fw0Var);
            }
            wr0Var2 = wr0Var;
            r1 = z;
        } else {
            wr0Var2 = wr0Var;
            i = 1;
            r1 = 0;
        }
        y52 y52Var2 = this.c;
        byte[] bArr2 = y52Var2.a;
        if (9400 - y52Var2.b < 188) {
            int iA = y52Var2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, y52Var2.b, bArr2, r1, iA);
            }
            y52Var2.D(iA, bArr2);
        }
        while (true) {
            int iA2 = y52Var2.a();
            ?? r8 = this.g;
            if (iA2 >= 188) {
                int i11 = y52Var2.b;
                int i12 = y52Var2.c;
                byte[] bArr3 = y52Var2.a;
                while (i11 < i12 && bArr3[i11] != 71) {
                    i11++;
                }
                y52Var2.F(i11);
                int i13 = i11 + 188;
                int i14 = y52Var2.c;
                if (i13 > i14) {
                    return r1;
                }
                int iG = y52Var2.g();
                if ((8388608 & iG) != 0) {
                    y52Var2.F(i13);
                    return r1;
                }
                ?? r6 = (4194304 & iG) != 0 ? 1 : r1;
                int i15 = (2096896 & iG) >> 8;
                ?? r9 = (iG & 32) != 0 ? 1 : r1;
                if ((iG & 16) != 0) {
                    aa3Var = (aa3) r8.get(i15);
                } else {
                    r7 = 0;
                }
                if (r7 == 0) {
                    r7 = aa3Var;
                    y52Var2.F(i13);
                    return r1;
                }
                int i16 = iG & 15;
                SparseIntArray sparseIntArray = this.d;
                int i17 = sparseIntArray.get(i15, i16 - 1);
                sparseIntArray.put(i15, i16);
                if (i17 == i16) {
                    r7 = aa3Var;
                    y52Var2.F(i13);
                    return r1;
                }
                if (i16 != ((i17 + 1) & 15)) {
                    r7 = aa3Var;
                    r7.a();
                }
                if (r9 != 0) {
                    int iT = y52Var2.t();
                    r6 = (r6 == true ? 1 : 0) | ((y52Var2.t() & 64) != 0 ? 2 : r1);
                    y52Var2.G(iT - 1);
                }
                boolean z2 = this.n;
                if (z2 || !this.i.get(i15, r1)) {
                    y52Var2.E(i13);
                    r7.b(r6, y52Var2);
                    y52Var2.E(i14);
                }
                if (!z2 && this.n && length != -1) {
                    this.p = true;
                }
                y52Var2.F(i13);
                return r1;
            }
            int i18 = y52Var2.c;
            int i19 = wr0Var2.read(bArr2, i18, 9400 - i18);
            if (i19 == -1) {
                for (?? r10 = r1; r10 < r8.size(); r10++) {
                    aa3 aa3Var2 = (aa3) r8.valueAt(r10);
                    if (aa3Var2 instanceof l62) {
                        l62 l62Var = (l62) aa3Var2;
                        if (l62Var.c == 3 && l62Var.j == -1) {
                            l62Var.b(i, new y52());
                        }
                    }
                    i = 1;
                }
                return -1;
            }
            y52Var2.E(i18 + i19);
            i = 1;
        }
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        if ((this.a & 1) == 0) {
            yr0Var = new f42(yr0Var, this.f);
        }
        this.l = yr0Var;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
