package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vl implements ur0 {
    public final y52 a;
    public final yw b;
    public final boolean c;
    public final c40 d;
    public int e;
    public yr0 f;
    public xl g;
    public long h;
    public cx[] i;
    public long j;
    public cx k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    public vl(int i, c40 c40Var) {
        this.d = c40Var;
        this.c = (i & 1) == 0;
        this.a = new y52(12);
        this.b = new yw(4);
        this.f = new d40(29);
        this.i = new cx[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (cx cxVar : this.i) {
            if (cxVar.j == 0) {
                cxVar.h = 0;
            } else {
                cxVar.h = cxVar.l[se3.d(cxVar.k, j, true)];
            }
        }
        if (j != 0) {
            this.e = 6;
        } else if (this.i.length == 0) {
            this.e = 0;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        y52 y52Var = this.a;
        wr0Var.a(0, 12, y52Var.a);
        y52Var.F(0);
        if (y52Var.i() == 1179011410) {
            y52Var.G(4);
            if (y52Var.i() == 541677121) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x036a  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        boolean z;
        ArrayList arrayList;
        cx cxVar;
        cx cxVar2;
        if (this.j != -1) {
            long position = wr0Var.getPosition();
            long j = this.j;
            if (j < position || j > 262144 + position) {
                fw0Var.a = j;
                z = true;
            } else {
                wr0Var.o((int) (j - position));
                z = false;
            }
        } else {
            z = false;
        }
        this.j = -1L;
        if (z) {
            return 1;
        }
        int i = this.e;
        cx cxVar3 = null;
        yw ywVar = this.b;
        int i2 = 2;
        y52 y52Var = this.a;
        switch (i) {
            case 0:
                if (!g(wr0Var)) {
                    throw ParserException.a(null, "AVI Header List not found");
                }
                wr0Var.o(12);
                this.e = 1;
                return 0;
            case 1:
                wr0Var.readFully(y52Var.a, 0, 12);
                y52Var.F(0);
                ywVar.getClass();
                ywVar.b = y52Var.i();
                ywVar.c = y52Var.i();
                ywVar.d = 0;
                if (ywVar.b != 1414744396) {
                    throw ParserException.a(null, "LIST expected, found: " + ywVar.b);
                }
                int i3 = y52Var.i();
                ywVar.d = i3;
                if (i3 == 1819436136) {
                    this.l = ywVar.c;
                    this.e = 2;
                    return 0;
                }
                throw ParserException.a(null, "hdrl expected, found: " + ywVar.d);
            case 2:
                int i4 = this.l - 4;
                y52 y52Var2 = new y52(i4);
                wr0Var.readFully(y52Var2.a, 0, i4);
                am1 am1VarB = am1.b(1819436136, y52Var2);
                int i5 = am1VarB.b;
                if (i5 != 1819436136) {
                    throw ParserException.a(null, "Unexpected header list type " + i5);
                }
                xl xlVar = (xl) am1VarB.a(xl.class);
                if (xlVar == null) {
                    throw ParserException.a(null, "AviHeader not found");
                }
                this.g = xlVar;
                this.h = ((long) xlVar.c) * ((long) xlVar.a);
                ArrayList arrayList2 = new ArrayList();
                rb1 rb1VarListIterator = am1VarB.a.listIterator(0);
                int i6 = 0;
                while (rb1VarListIterator.hasNext()) {
                    rl rlVar = (rl) rb1VarListIterator.next();
                    if (rlVar.getType() == 1819440243) {
                        am1 am1Var = (am1) rlVar;
                        int i7 = i6 + 1;
                        zl zlVar = (zl) am1Var.a(zl.class);
                        by2 by2Var = (by2) am1Var.a(by2.class);
                        if (zlVar == null) {
                            uo3.L("Missing Stream Header");
                        } else {
                            if (by2Var == null) {
                                uo3.L("Missing Stream Format");
                            } else {
                                long j2 = zlVar.d;
                                long j3 = ((long) zlVar.b) * 1000000;
                                arrayList = arrayList2;
                                long j4 = zlVar.c;
                                int i8 = se3.a;
                                long J = se3.J(j2, j3, j4, RoundingMode.FLOOR);
                                b bVar = by2Var.a;
                                xy0 xy0VarA = bVar.a();
                                xy0VarA.a = Integer.toString(i6);
                                int i9 = zlVar.e;
                                if (i9 != 0) {
                                    xy0VarA.m = i9;
                                }
                                dy2 dy2Var = (dy2) am1Var.a(dy2.class);
                                if (dy2Var != null) {
                                    xy0VarA.b = dy2Var.a;
                                }
                                int iE = ay1.e(bVar.m);
                                if (iE == 1 || iE == i2) {
                                    w73 w73VarMo344p = this.f.mo344p(i6, iE);
                                    w73VarMo344p.c(new b(xy0VarA));
                                    cxVar = new cx(i6, iE, J, zlVar.d, w73VarMo344p);
                                    this.h = J;
                                } else {
                                    cxVar = null;
                                }
                            }
                            arrayList2 = arrayList;
                            if (cxVar != null) {
                                arrayList2.add(cxVar);
                            }
                            i6 = i7;
                        }
                        arrayList = arrayList2;
                        cxVar = null;
                        arrayList2 = arrayList;
                        if (cxVar != null) {
                            arrayList2.add(cxVar);
                        }
                        i6 = i7;
                    }
                    i2 = 2;
                }
                this.i = (cx[]) arrayList2.toArray(new cx[0]);
                this.f.n();
                this.e = 3;
                return 0;
            case 3:
                if (this.m != -1) {
                    long position2 = wr0Var.getPosition();
                    long j5 = this.m;
                    if (position2 != j5) {
                        this.j = j5;
                        return 0;
                    }
                }
                wr0Var.a(0, 12, y52Var.a);
                wr0Var.h();
                y52Var.F(0);
                ywVar.getClass();
                ywVar.b = y52Var.i();
                ywVar.c = y52Var.i();
                ywVar.d = 0;
                int i10 = y52Var.i();
                int i11 = ywVar.b;
                if (i11 == 1179011410) {
                    wr0Var.o(12);
                    return 0;
                }
                if (i11 != 1414744396 || i10 != 1769369453) {
                    this.j = wr0Var.getPosition() + ((long) ywVar.c) + 8;
                    return 0;
                }
                long position3 = wr0Var.getPosition();
                this.m = position3;
                this.n = position3 + ((long) ywVar.c) + 8;
                if (!this.p) {
                    xl xlVar2 = this.g;
                    xlVar2.getClass();
                    if ((xlVar2.b & 16) == 16) {
                        this.e = 4;
                        this.j = this.n;
                        return 0;
                    }
                    this.f.u(new tl(this.h));
                    this.p = true;
                }
                this.j = wr0Var.getPosition() + 12;
                this.e = 6;
                return 0;
            case 4:
                wr0Var.readFully(y52Var.a, 0, 8);
                y52Var.F(0);
                int i12 = y52Var.i();
                int i13 = y52Var.i();
                if (i12 != 829973609) {
                    this.j = wr0Var.getPosition() + ((long) i13);
                    return 0;
                }
                this.e = 5;
                this.o = i13;
                return 0;
            case 5:
                y52 y52Var3 = new y52(this.o);
                wr0Var.readFully(y52Var3.a, 0, this.o);
                long j6 = 0;
                if (y52Var3.a() >= 16) {
                    int i14 = y52Var3.b;
                    y52Var3.G(8);
                    long jI = y52Var3.i();
                    long j7 = this.m;
                    j6 = jI <= j7 ? j7 + 8 : 0L;
                    y52Var3.F(i14);
                }
                while (y52Var3.a() >= 16) {
                    int i15 = y52Var3.i();
                    int i16 = y52Var3.i();
                    long jI2 = ((long) y52Var3.i()) + j6;
                    y52Var3.i();
                    cx[] cxVarArr = this.i;
                    int length = cxVarArr.length;
                    int i17 = 0;
                    while (true) {
                        if (i17 >= length) {
                            cxVar2 = null;
                            break;
                        }
                        cxVar2 = cxVarArr[i17];
                        if (cxVar2.b == i15 || cxVar2.c == i15) {
                            break;
                        }
                        i17++;
                    }
                    if (cxVar2 != null) {
                        if ((i16 & 16) == 16) {
                            if (cxVar2.j == cxVar2.l.length) {
                                long[] jArr = cxVar2.k;
                                cxVar2.k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = cxVar2.l;
                                cxVar2.l = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = cxVar2.k;
                            int i18 = cxVar2.j;
                            jArr2[i18] = jI2;
                            cxVar2.l[i18] = cxVar2.i;
                            cxVar2.j = i18 + 1;
                        }
                        cxVar2.i++;
                    }
                }
                for (cx cxVar4 : this.i) {
                    cxVar4.k = Arrays.copyOf(cxVar4.k, cxVar4.j);
                    cxVar4.l = Arrays.copyOf(cxVar4.l, cxVar4.j);
                }
                this.p = true;
                this.f.u(new tl(this, this.h, 0));
                this.e = 6;
                this.j = this.m;
                return 0;
            case 6:
                if (wr0Var.getPosition() >= this.n) {
                    return -1;
                }
                cx cxVar5 = this.k;
                if (cxVar5 != null) {
                    int i19 = cxVar5.g;
                    int iD = i19 - cxVar5.a.d(wr0Var, i19, false);
                    cxVar5.g = iD;
                    boolean z2 = iD == 0;
                    if (z2) {
                        if (cxVar5.f > 0) {
                            w73 w73Var = cxVar5.a;
                            int i20 = cxVar5.h;
                            w73Var.a((cxVar5.d * ((long) i20)) / ((long) cxVar5.e), Arrays.binarySearch(cxVar5.l, i20) >= 0 ? 1 : 0, cxVar5.f, 0, null);
                        }
                        cxVar5.h++;
                    }
                    if (z2) {
                        this.k = null;
                    }
                    return 0;
                }
                if ((wr0Var.getPosition() & 1) == 1) {
                    wr0Var.o(1);
                }
                wr0Var.a(0, 12, y52Var.a);
                y52Var.F(0);
                int i21 = y52Var.i();
                if (i21 == 1414744396) {
                    y52Var.F(8);
                    wr0Var.o(y52Var.i() == 1769369453 ? 12 : 8);
                    wr0Var.h();
                    return 0;
                }
                int i22 = y52Var.i();
                if (i21 == 1263424842) {
                    this.j = wr0Var.getPosition() + ((long) i22) + 8;
                    return 0;
                }
                wr0Var.o(8);
                wr0Var.h();
                for (cx cxVar6 : this.i) {
                    if (cxVar6.b == i21 || cxVar6.c == i21) {
                        cxVar3 = cxVar6;
                        break;
                    }
                }
                if (cxVar3 == null) {
                    this.j = wr0Var.getPosition() + ((long) i22);
                    return 0;
                }
                cxVar3.f = i22;
                cxVar3.g = i22;
                this.k = cxVar3;
                return 0;
            default:
                qr3.j();
                return 0;
        }
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.e = 0;
        if (this.c) {
            yr0Var = new f42(yr0Var, this.d);
        }
        this.f = yr0Var;
        this.j = -1L;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
