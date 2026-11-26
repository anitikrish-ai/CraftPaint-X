package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ul implements tr0 {
    public int c;
    public wl e;
    public long h;
    public bx i;
    public int m;
    public boolean n;
    public final df3 a = new df3(12);
    public final yw b = new yw(3);
    public xr0 d = new c40(8);
    public bx[] g = new bx[0];
    public long k = -1;
    public long l = -1;
    public int j = -1;
    public long f = -9223372036854775807L;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.h = -1L;
        this.i = null;
        for (bx bxVar : this.g) {
            if (bxVar.j == 0) {
                bxVar.h = 0;
            } else {
                bxVar.h = bxVar.l[qe3.d(bxVar.k, j, true)];
            }
        }
        if (j != 0) {
            this.c = 6;
        } else if (this.g.length == 0) {
            this.c = 0;
        } else {
            this.c = 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0369  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        boolean z;
        bx bxVar;
        bx bxVar2;
        long j = this.h;
        if (j != -1) {
            long j2 = ((hd0) vr0Var).d;
            if (j < j2 || j > 262144 + j2) {
                fw0Var.a = j;
                z = true;
            } else {
                ((hd0) vr0Var).o((int) (j - j2));
                z = false;
            }
        } else {
            z = false;
        }
        this.h = -1L;
        if (z) {
            return 1;
        }
        int i = this.c;
        bx bxVar3 = null;
        yw ywVar = this.b;
        int i2 = 2;
        df3 df3Var = this.a;
        switch (i) {
            case 0:
                if (!i(vr0Var)) {
                    throw ParserException.a(null, "AVI Header List not found");
                }
                ((hd0) vr0Var).o(12);
                this.c = 1;
                return 0;
            case 1:
                ((hd0) vr0Var).i(df3Var.a, 0, 12, false);
                df3Var.E(0);
                ywVar.b = df3Var.h();
                ywVar.c = df3Var.h();
                ywVar.d = 0;
                if (ywVar.b != 1414744396) {
                    throw ParserException.a(null, "LIST expected, found: " + ywVar.b);
                }
                int iH = df3Var.h();
                ywVar.d = iH;
                if (iH == 1819436136) {
                    this.j = ywVar.c;
                    this.c = 2;
                    return 0;
                }
                throw ParserException.a(null, "hdrl expected, found: " + ywVar.d);
            case 2:
                int i3 = this.j - 4;
                df3 df3Var2 = new df3(i3);
                ((hd0) vr0Var).i(df3Var2.a, 0, i3, false);
                zl1 zl1VarB = zl1.b(1819436136, df3Var2);
                int i4 = zl1VarB.b;
                if (i4 != 1819436136) {
                    throw ParserException.a(null, "Unexpected header list type " + i4);
                }
                wl wlVar = (wl) zl1VarB.a(wl.class);
                if (wlVar == null) {
                    throw ParserException.a(null, "AviHeader not found");
                }
                this.e = wlVar;
                this.f = ((long) wlVar.c) * ((long) wlVar.a);
                ArrayList arrayList = new ArrayList();
                rb1 rb1VarListIterator = zl1VarB.a.listIterator(0);
                int i5 = 0;
                while (rb1VarListIterator.hasNext()) {
                    ql qlVar = (ql) rb1VarListIterator.next();
                    if (qlVar.getType() == 1819440243) {
                        zl1 zl1Var = (zl1) qlVar;
                        int i6 = i5 + 1;
                        yl ylVar = (yl) zl1Var.a(yl.class);
                        ay2 ay2Var = (ay2) zl1Var.a(ay2.class);
                        if (ylVar == null || ay2Var == null) {
                            zb3.S();
                        } else {
                            long jA = qe3.A(ylVar.d, ((long) ylVar.b) * 1000000, ylVar.c);
                            yy0 yy0Var = ay2Var.a;
                            wy0 wy0VarA = yy0Var.a();
                            wy0VarA.a = Integer.toString(i5);
                            int i7 = ylVar.e;
                            if (i7 != 0) {
                                wy0VarA.l = i7;
                            }
                            cy2 cy2Var = (cy2) zl1Var.a(cy2.class);
                            if (cy2Var != null) {
                                wy0VarA.b = cy2Var.a;
                            }
                            int iF = zx1.f(yy0Var.l);
                            if (iF == 1 || iF == i2) {
                                v73 v73VarP = this.d.p(i5, iF);
                                v73VarP.d(new yy0(wy0VarA));
                                bx bxVar4 = new bx(i5, iF, jA, ylVar.d, v73VarP);
                                this.f = jA;
                                bxVar = bxVar4;
                            }
                            if (bxVar != null) {
                                arrayList.add(bxVar);
                            }
                            i5 = i6;
                        }
                        bxVar = null;
                        if (bxVar != null) {
                            arrayList.add(bxVar);
                        }
                        i5 = i6;
                    }
                    i2 = 2;
                }
                this.g = (bx[]) arrayList.toArray(new bx[0]);
                this.d.n();
                this.c = 3;
                return 0;
            case 3:
                long j3 = this.k;
                if (j3 != -1 && ((hd0) vr0Var).d != j3) {
                    this.h = j3;
                    return 0;
                }
                ((hd0) vr0Var).f(df3Var.a, 0, 12, false);
                hd0 hd0Var = (hd0) vr0Var;
                hd0Var.f = 0;
                df3Var.E(0);
                ywVar.b = df3Var.h();
                ywVar.c = df3Var.h();
                ywVar.d = 0;
                int iH2 = df3Var.h();
                int i8 = ywVar.b;
                if (i8 == 1179011410) {
                    hd0Var.o(12);
                    return 0;
                }
                if (i8 != 1414744396 || iH2 != 1769369453) {
                    this.h = hd0Var.d + ((long) ywVar.c) + 8;
                    return 0;
                }
                long j4 = hd0Var.d;
                this.k = j4;
                this.l = j4 + ((long) ywVar.c) + 8;
                if (!this.n) {
                    wl wlVar2 = this.e;
                    wlVar2.getClass();
                    if ((wlVar2.b & 16) == 16) {
                        this.c = 4;
                        this.h = this.l;
                        return 0;
                    }
                    this.d.s(new sl(this.f));
                    this.n = true;
                }
                this.h = hd0Var.d + 12;
                this.c = 6;
                return 0;
            case 4:
                ((hd0) vr0Var).i(df3Var.a, 0, 8, false);
                df3Var.E(0);
                int iH3 = df3Var.h();
                int iH4 = df3Var.h();
                if (iH3 != 829973609) {
                    this.h = ((hd0) vr0Var).d + ((long) iH4);
                    return 0;
                }
                this.c = 5;
                this.m = iH4;
                return 0;
            case 5:
                df3 df3Var3 = new df3(this.m);
                ((hd0) vr0Var).i(df3Var3.a, 0, this.m, false);
                long j5 = 0;
                if (df3Var3.c() >= 16) {
                    int i9 = df3Var3.b;
                    df3Var3.F(8);
                    long jH = df3Var3.h();
                    long j6 = this.k;
                    j5 = jH <= j6 ? j6 + 8 : 0L;
                    df3Var3.E(i9);
                }
                while (df3Var3.c() >= 16) {
                    int iH5 = df3Var3.h();
                    int iH6 = df3Var3.h();
                    long jH2 = ((long) df3Var3.h()) + j5;
                    df3Var3.h();
                    bx[] bxVarArr = this.g;
                    int length = bxVarArr.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length) {
                            bxVar2 = null;
                            break;
                        }
                        bxVar2 = bxVarArr[i10];
                        if (bxVar2.b == iH5 || bxVar2.c == iH5) {
                            break;
                        }
                        i10++;
                    }
                    if (bxVar2 != null) {
                        if ((iH6 & 16) == 16) {
                            if (bxVar2.j == bxVar2.l.length) {
                                long[] jArr = bxVar2.k;
                                bxVar2.k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = bxVar2.l;
                                bxVar2.l = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = bxVar2.k;
                            int i11 = bxVar2.j;
                            jArr2[i11] = jH2;
                            bxVar2.l[i11] = bxVar2.i;
                            bxVar2.j = i11 + 1;
                        }
                        bxVar2.i++;
                    }
                }
                for (bx bxVar5 : this.g) {
                    bxVar5.k = Arrays.copyOf(bxVar5.k, bxVar5.j);
                    bxVar5.l = Arrays.copyOf(bxVar5.l, bxVar5.j);
                }
                this.n = true;
                this.d.s(new sl(this, this.f, 0));
                this.c = 6;
                this.h = this.k;
                return 0;
            case 6:
                if (((hd0) vr0Var).d >= this.l) {
                    return -1;
                }
                bx bxVar6 = this.i;
                if (bxVar6 != null) {
                    int i12 = bxVar6.g;
                    int iA = i12 - bxVar6.a.a(vr0Var, i12, false);
                    bxVar6.g = iA;
                    boolean z2 = iA == 0;
                    if (z2) {
                        if (bxVar6.f > 0) {
                            v73 v73Var = bxVar6.a;
                            int i13 = bxVar6.h;
                            v73Var.b((bxVar6.d * ((long) i13)) / ((long) bxVar6.e), Arrays.binarySearch(bxVar6.l, i13) >= 0 ? 1 : 0, bxVar6.f, 0, null);
                        }
                        bxVar6.h++;
                    }
                    if (z2) {
                        this.i = null;
                    }
                    return 0;
                }
                hd0 hd0Var2 = (hd0) vr0Var;
                if ((hd0Var2.d & 1) == 1) {
                    hd0Var2.o(1);
                }
                hd0Var2.f(df3Var.a, 0, 12, false);
                df3Var.E(0);
                int iH7 = df3Var.h();
                if (iH7 == 1414744396) {
                    df3Var.E(8);
                    hd0Var2.o(df3Var.h() == 1769369453 ? 12 : 8);
                    hd0Var2.f = 0;
                    return 0;
                }
                int iH8 = df3Var.h();
                if (iH7 == 1263424842) {
                    this.h = hd0Var2.d + ((long) iH8) + 8;
                    return 0;
                }
                hd0Var2.o(8);
                hd0Var2.f = 0;
                for (bx bxVar7 : this.g) {
                    if (bxVar7.b == iH7 || bxVar7.c == iH7) {
                        bxVar3 = bxVar7;
                        break;
                    }
                }
                if (bxVar3 == null) {
                    this.h = hd0Var2.d + ((long) iH8);
                    return 0;
                }
                bxVar3.f = iH8;
                bxVar3.g = iH8;
                this.i = bxVar3;
                return 0;
            default:
                qr3.j();
                return 0;
        }
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.c = 0;
        this.d = xr0Var;
        this.h = -1L;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        df3 df3Var = this.a;
        vr0Var.a(0, 12, df3Var.a);
        df3Var.E(0);
        if (df3Var.h() == 1179011410) {
            df3Var.F(4);
            if (df3Var.h() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
