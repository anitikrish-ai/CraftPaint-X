package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class y30 extends x30 {
    public ArrayList d0 = new ArrayList();
    public final kd e0 = new kd(this);
    public final ih0 f0;
    public yy1 g0;
    public boolean h0;
    public final ml1 i0;
    public int j0;
    public int k0;
    public int l0;
    public int m0;
    public zu[] n0;
    public zu[] o0;
    public int p0;
    public boolean q0;
    public boolean r0;

    public y30() {
        ih0 ih0Var = new ih0();
        ih0Var.b = true;
        ih0Var.c = true;
        ih0Var.e = new ArrayList();
        new ArrayList();
        ih0Var.f = null;
        ih0Var.g = new mn();
        ih0Var.h = new ArrayList();
        ih0Var.a = this;
        ih0Var.d = this;
        this.f0 = ih0Var;
        this.g0 = null;
        this.h0 = false;
        this.i0 = new ml1();
        this.l0 = 0;
        this.m0 = 0;
        this.n0 = new zu[4];
        this.o0 = new zu[4];
        this.p0 = 263;
        this.q0 = false;
        this.r0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e A[PHI: r13
      0x009e: PHI (r13v3 int) = (r13v0 int), (r13v4 int) binds: [B:32:0x009b, B:27:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A(int i, boolean z) {
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        ih0 ih0Var = this.f0;
        ArrayList arrayList = ih0Var.e;
        y30 y30Var = ih0Var.a;
        int iF = y30Var.f(0);
        fg3 fg3Var = y30Var.e;
        s61 s61Var = y30Var.d;
        int iF2 = y30Var.f(1);
        int iK = y30Var.k();
        int iL = y30Var.l();
        if (z && (iF == 2 || iF2 == 2)) {
            int size = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z3 = z;
                    break;
                }
                Object obj = arrayList.get(i4);
                i4++;
                jl3 jl3Var = (jl3) obj;
                if (jl3Var.f == i && !jl3Var.k()) {
                    z3 = false;
                    break;
                }
            }
            if (i == 0) {
                if (z3 && iF == 2) {
                    y30Var.t(1);
                    y30Var.v(ih0Var.d(y30Var, 0));
                    s61Var.e.d(y30Var.j());
                }
            } else if (z3 && iF2 == 2) {
                y30Var.u(1);
                y30Var.s(ih0Var.d(y30Var, 1));
                fg3Var.e.d(y30Var.g());
            }
        }
        int[] iArr = y30Var.c0;
        if (i == 0) {
            i2 = 0;
            int i5 = iArr[0];
            if (i5 == 1 || i5 == 4) {
                int iJ = y30Var.j() + iK;
                s61Var.i.d(iJ);
                s61Var.e.d(iJ - iK);
                i3 = 1;
            } else {
                i3 = i2;
            }
        } else {
            i2 = 0;
            int i6 = iArr[1];
            if (i6 == 1 || i6 == 4) {
                int iG = y30Var.g() + iL;
                fg3Var.i.d(iG);
                fg3Var.e.d(iG - iL);
                i3 = 1;
            } else {
                i3 = i2;
            }
        }
        ih0Var.g();
        int size2 = arrayList.size();
        int i7 = i2;
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            jl3 jl3Var2 = (jl3) obj2;
            if (jl3Var2.f == i && (jl3Var2.b != y30Var || jl3Var2.g)) {
                jl3Var2.e();
            }
        }
        int size3 = arrayList.size();
        int i8 = i2;
        while (i8 < size3) {
            Object obj3 = arrayList.get(i8);
            i8++;
            jl3 jl3Var3 = (jl3) obj3;
            if (jl3Var3.f == i && (i3 != 0 || jl3Var3.b != y30Var)) {
                if (!jl3Var3.h.j || !jl3Var3.i.j || (!(jl3Var3 instanceof av) && !jl3Var3.e.j)) {
                    z2 = i2;
                    y30Var.t(iF);
                    y30Var.u(iF2);
                    return z2;
                }
            }
        }
        z2 = 1;
        y30Var.t(iF);
        y30Var.u(iF2);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a A[LOOP:3: B:58:0x0108->B:59:0x010a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x011f A[LOOP:5: B:61:0x011d->B:62:0x011f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x0193  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r9v0 */
    public final void B() {
        boolean z;
        ?? r20;
        int i;
        char c;
        int iMax;
        boolean z2;
        char c2;
        int iMax2;
        boolean z3;
        char c3;
        char c4;
        ?? r2;
        char c5;
        char c6;
        int size;
        int i2;
        ?? r7;
        boolean[] zArr = i80.d;
        boolean z4 = false;
        this.N = 0;
        this.O = 0;
        int iMax3 = Math.max(0, j());
        int iMax4 = Math.max(0, g());
        this.q0 = false;
        this.r0 = false;
        int i3 = this.p0;
        boolean z5 = true;
        boolean z6 = (i3 & 64) == 64 || (i3 & 128) == 128;
        ml1 ml1Var = this.i0;
        ml1Var.getClass();
        ml1Var.f = false;
        if (this.p0 != 0 && z6) {
            ml1Var.f = true;
        }
        ?? r8 = this.c0;
        ?? r9 = r8[1];
        ?? r10 = r8[0];
        ArrayList arrayList = this.d0;
        char c7 = 2;
        boolean z7 = r10 == 2 || r9 == 2;
        this.l0 = 0;
        this.m0 = 0;
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            x30 x30Var = (x30) this.d0.get(i4);
            boolean z8 = z5 ? 1 : 0;
            if (x30Var instanceof y30) {
                ((y30) x30Var).B();
            }
            i4++;
            z5 = z8 ? 1 : 0;
        }
        char c8 = z5 ? 1 : 0;
        int i5 = 0;
        boolean z9 = false;
        ?? r11 = z5;
        while (r11 != 0) {
            char c9 = c7;
            int i6 = i5 + 1;
            try {
                ml1Var.r();
                this.l0 = z4 ? 1 : 0;
                this.m0 = z4 ? 1 : 0;
                d(ml1Var);
                int i7 = z4 ? 1 : 0;
                while (i7 < size2) {
                    z = z4;
                    try {
                        ((x30) this.d0.get(i7)).d(ml1Var);
                        i7++;
                        z4 = z ? 1 : 0;
                    } catch (Exception e) {
                        e = e;
                        r7 = r11;
                        e.printStackTrace();
                        r20 = r7;
                        System.out.println("EXCEPTION : " + e);
                        if (r20 != 0) {
                            zArr[c9] = z;
                            x(ml1Var);
                            size = this.d0.size();
                            for (i2 = z ? 1 : 0; i2 < size; i2++) {
                                ((x30) this.d0.get(i2)).x(ml1Var);
                            }
                        } else {
                            x(ml1Var);
                            for (i = z ? 1 : 0; i < size2; i++) {
                                ((x30) this.d0.get(i)).x(ml1Var);
                            }
                        }
                        if (z7) {
                            c = z ? 1 : 0;
                        } else {
                            c = z ? 1 : 0;
                        }
                        c = c6;
                        c = c6;
                        iMax = Math.max(this.Q, j());
                        c2 = c;
                        z2 = z9;
                        if (iMax > j()) {
                            v(iMax);
                            r8[z ? 1 : 0] = c8;
                            char c10 = c8;
                            z2 = c10 == true ? 1 : 0;
                            c2 = c10;
                        }
                        iMax2 = Math.max(this.R, g());
                        c3 = c2;
                        z3 = z2;
                        if (iMax2 > g()) {
                            s(iMax2);
                            r8[c8] = c8;
                            c5 = c8;
                            z3 = c5 == true ? 1 : 0;
                        }
                        if (z3) {
                            c3 = c5;
                            c4 = 2;
                        } else {
                            if (r8[z ? 1 : 0] == 2) {
                                c3 = c5;
                                r2 = c8;
                                c3 = c3;
                                z3 = z3;
                            } else {
                                c3 = c5;
                                r2 = c8;
                                c3 = c3;
                                z3 = z3;
                            }
                            c4 = 2;
                            if (r8[r2] != 2) {
                            }
                        }
                        char c11 = c4;
                        r11 = c3;
                        i5 = i6;
                        c7 = c11;
                        z4 = z ? 1 : 0;
                        zArr = zArr;
                        c8 = 1;
                        z9 = z3;
                    }
                }
                z = z4;
                z(ml1Var);
                try {
                    j92 j92Var = ml1Var.b;
                    if (ml1Var.f) {
                        int i8 = z ? 1 : 0;
                        while (true) {
                            if (i8 >= ml1Var.i) {
                                for (int i9 = z ? 1 : 0; i9 < ml1Var.i; i9++) {
                                    ve veVar = ml1Var.e[i9];
                                    veVar.a.e = veVar.b;
                                }
                                break;
                            }
                            if (!ml1Var.e[i8].e) {
                                ml1Var.o(j92Var);
                                break;
                            }
                            i8++;
                        }
                    } else {
                        ml1Var.o(j92Var);
                    }
                    r20 = c8;
                } catch (Exception e2) {
                    e = e2;
                    r7 = c8;
                    e.printStackTrace();
                    r20 = r7;
                    System.out.println("EXCEPTION : " + e);
                }
            } catch (Exception e3) {
                e = e3;
                z = z4 ? 1 : 0;
                r7 = r11;
            }
            if (r20 != 0) {
                zArr[c9] = z;
                x(ml1Var);
                size = this.d0.size();
                while (i2 < size) {
                    ((x30) this.d0.get(i2)).x(ml1Var);
                }
            } else {
                x(ml1Var);
                while (i < size2) {
                    ((x30) this.d0.get(i)).x(ml1Var);
                }
            }
            if (z7 || i6 >= 8 || !zArr[c9]) {
                c = z ? 1 : 0;
            } else {
                int i10 = z ? 1 : 0;
                int iMax5 = i10;
                int iMax6 = iMax5;
                while (i10 < size2) {
                    x30 x30Var2 = (x30) this.d0.get(i10);
                    iMax5 = Math.max(iMax5, x30Var2.j() + x30Var2.N);
                    iMax6 = Math.max(iMax6, x30Var2.g() + x30Var2.O);
                    i10 = (i10 == true ? 1 : 0) + 1;
                }
                int iMax7 = Math.max(this.Q, iMax5);
                int iMax8 = Math.max(this.R, iMax6);
                if (r10 != c9 || j() >= iMax7) {
                    c = z ? 1 : 0;
                    z9 = z9;
                } else {
                    v(iMax7);
                    r8[z ? 1 : 0] = c9;
                    c6 = c8;
                    z9 = c6 == true ? 1 : 0;
                }
                if (r9 == c9 && g() < iMax8) {
                    c = c6;
                    s(iMax8);
                    r8[c8] = c9;
                    c = c8;
                    z9 = c == true ? 1 : 0;
                }
            }
            c = c6;
            c = c6;
            iMax = Math.max(this.Q, j());
            c2 = c;
            z2 = z9;
            if (iMax > j()) {
                v(iMax);
                r8[z ? 1 : 0] = c8;
                char c12 = c8;
                z2 = c12 == true ? 1 : 0;
                c2 = c12;
            }
            iMax2 = Math.max(this.R, g());
            c3 = c2;
            z3 = z2;
            if (iMax2 > g()) {
                s(iMax2);
                r8[c8] = c8;
                c5 = c8;
                z3 = c5 == true ? 1 : 0;
            }
            if (z3) {
                if (r8[z ? 1 : 0] == 2 || iMax3 <= 0 || j() <= iMax3) {
                    c3 = c5;
                    r2 = c8;
                    c3 = c3;
                    z3 = z3;
                } else {
                    ?? r3 = c8;
                    this.q0 = r3;
                    r8[z ? 1 : 0] = r3 == true ? 1 : 0;
                    v(iMax3);
                    char c13 = r3 == true ? 1 : 0;
                    z3 = c13 == true ? 1 : 0;
                    c3 = c13;
                    r2 = r3;
                }
                c4 = 2;
                if (r8[r2] != 2 && iMax4 > 0 && g() > iMax4) {
                    this.r0 = r2;
                    r8[r2] = r2;
                    s(iMax4);
                    c3 = 1;
                    z3 = true;
                }
            } else {
                c3 = c5;
                c4 = 2;
            }
            char c14 = c4;
            r11 = c3;
            i5 = i6;
            c7 = c14;
            z4 = z ? 1 : 0;
            zArr = zArr;
            c8 = 1;
            z9 = z3;
        }
        boolean z10 = z4 ? 1 : 0;
        this.d0 = arrayList;
        if (z9) {
            r8[z10 ? 1 : 0] = r10;
            r8[1] = r9;
        }
        r(ml1Var.k);
    }

    @Override // defpackage.x30
    public final void q() {
        this.i0.r();
        this.j0 = 0;
        this.k0 = 0;
        this.d0.clear();
        super.q();
    }

    @Override // defpackage.x30
    public final void r(h83 h83Var) {
        super.r(h83Var);
        int size = this.d0.size();
        for (int i = 0; i < size; i++) {
            ((x30) this.d0.get(i)).r(h83Var);
        }
    }

    @Override // defpackage.x30
    public final void w(boolean z, boolean z2) {
        super.w(z, z2);
        int size = this.d0.size();
        for (int i = 0; i < size; i++) {
            ((x30) this.d0.get(i)).w(z, z2);
        }
    }

    public final void y(x30 x30Var, int i) {
        if (i == 0) {
            int i2 = this.l0 + 1;
            zu[] zuVarArr = this.o0;
            if (i2 >= zuVarArr.length) {
                this.o0 = (zu[]) Arrays.copyOf(zuVarArr, zuVarArr.length * 2);
            }
            zu[] zuVarArr2 = this.o0;
            int i3 = this.l0;
            zuVarArr2[i3] = new zu(x30Var, 0, this.h0);
            this.l0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.m0 + 1;
            zu[] zuVarArr3 = this.n0;
            if (i4 >= zuVarArr3.length) {
                this.n0 = (zu[]) Arrays.copyOf(zuVarArr3, zuVarArr3.length * 2);
            }
            zu[] zuVarArr4 = this.n0;
            int i5 = this.m0;
            zuVarArr4[i5] = new zu(x30Var, 1, this.h0);
            this.m0 = i5 + 1;
        }
    }

    public final void z(ml1 ml1Var) {
        int i;
        int i2;
        a(ml1Var);
        int size = this.d0.size();
        char c = 0;
        int i3 = 0;
        boolean z = false;
        while (true) {
            i = 1;
            if (i3 >= size) {
                break;
            }
            x30 x30Var = (x30) this.d0.get(i3);
            boolean[] zArr = x30Var.H;
            zArr[0] = false;
            zArr[1] = false;
            if (x30Var instanceof mm) {
                z = true;
            }
            i3++;
        }
        if (z) {
            for (int i4 = 0; i4 < size; i4++) {
                x30 x30Var2 = (x30) this.d0.get(i4);
                if (x30Var2 instanceof mm) {
                    mm mmVar = (mm) x30Var2;
                    for (int i5 = 0; i5 < mmVar.e0; i5++) {
                        x30 x30Var3 = mmVar.d0[i5];
                        int i6 = mmVar.f0;
                        if (i6 == 0 || i6 == 1) {
                            x30Var3.H[0] = true;
                        } else if (i6 == 2 || i6 == 3) {
                            x30Var3.H[1] = true;
                        }
                    }
                }
            }
        }
        for (int i7 = 0; i7 < size; i7++) {
            x30 x30Var4 = (x30) this.d0.get(i7);
            x30Var4.getClass();
            if (x30Var4 instanceof r41) {
                x30Var4.a(ml1Var);
            }
        }
        int i8 = 0;
        while (i8 < size) {
            x30 x30Var5 = (x30) this.d0.get(i8);
            if (x30Var5 instanceof y30) {
                int[] iArr = x30Var5.c0;
                int i9 = iArr[c];
                int i10 = iArr[i];
                if (i9 == 2) {
                    x30Var5.t(i);
                }
                if (i10 == 2) {
                    x30Var5.u(i);
                }
                x30Var5.a(ml1Var);
                if (i9 == 2) {
                    x30Var5.t(i9);
                }
                if (i10 == 2) {
                    x30Var5.u(i10);
                }
                i2 = i;
            } else {
                x30Var5.h = -1;
                h30 h30Var = x30Var5.B;
                int[] iArr2 = x30Var5.c0;
                h30 h30Var2 = x30Var5.A;
                h30 h30Var3 = x30Var5.y;
                h30 h30Var4 = x30Var5.z;
                h30 h30Var5 = x30Var5.x;
                x30Var5.i = -1;
                int[] iArr3 = this.c0;
                i2 = i;
                if (iArr3[c] != 2 && iArr2[c] == 4) {
                    int i11 = h30Var5.e;
                    int iJ = j() - h30Var4.e;
                    h30Var5.g = ml1Var.j(h30Var5);
                    h30Var4.g = ml1Var.j(h30Var4);
                    ml1Var.d(h30Var5.g, i11);
                    ml1Var.d(h30Var4.g, iJ);
                    x30Var5.h = 2;
                    x30Var5.N = i11;
                    int i12 = iJ - i11;
                    x30Var5.J = i12;
                    int i13 = x30Var5.Q;
                    if (i12 < i13) {
                        x30Var5.J = i13;
                    }
                }
                if (iArr3[i2] != 2 && iArr2[i2] == 4) {
                    int i14 = h30Var3.e;
                    int iG = g() - h30Var2.e;
                    h30Var3.g = ml1Var.j(h30Var3);
                    h30Var2.g = ml1Var.j(h30Var2);
                    ml1Var.d(h30Var3.g, i14);
                    ml1Var.d(h30Var2.g, iG);
                    if (x30Var5.P > 0 || x30Var5.V == 8) {
                        ou2 ou2VarJ = ml1Var.j(h30Var);
                        h30Var.g = ou2VarJ;
                        ml1Var.d(ou2VarJ, x30Var5.P + i14);
                    }
                    x30Var5.i = 2;
                    x30Var5.O = i14;
                    int i15 = iG - i14;
                    x30Var5.K = i15;
                    int i16 = x30Var5.R;
                    if (i15 < i16) {
                        x30Var5.K = i16;
                    }
                }
                if (!(x30Var5 instanceof r41)) {
                    x30Var5.a(ml1Var);
                }
            }
            i8++;
            i = i2;
            c = 0;
        }
        int i17 = i;
        if (this.l0 > 0) {
            hy3.h(this, ml1Var, 0);
        }
        if (this.m0 > 0) {
            hy3.h(this, ml1Var, i17);
        }
    }
}
