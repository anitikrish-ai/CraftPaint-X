package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mm extends x30 {
    public x30[] d0;
    public int e0;
    public int f0;
    public boolean g0;
    public int h0;

    @Override // defpackage.x30
    public final void a(ml1 ml1Var) {
        boolean z;
        int i;
        int i2;
        h30[] h30VarArr = this.F;
        h30 h30Var = this.x;
        h30VarArr[0] = h30Var;
        int i3 = 2;
        h30 h30Var2 = this.y;
        h30VarArr[2] = h30Var2;
        h30 h30Var3 = this.z;
        h30VarArr[1] = h30Var3;
        h30 h30Var4 = this.A;
        h30VarArr[3] = h30Var4;
        for (h30 h30Var5 : h30VarArr) {
            h30Var5.g = ml1Var.j(h30Var5);
        }
        int i4 = this.f0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        h30 h30Var6 = h30VarArr[i4];
        int i5 = 0;
        while (true) {
            if (i5 >= this.e0) {
                z = false;
                break;
            }
            x30 x30Var = this.d0[i5];
            if ((this.g0 || x30Var.b()) && ((((i2 = this.f0) == 0 || i2 == 1) && x30Var.c0[0] == 3 && x30Var.x.d != null && x30Var.z.d != null) || ((i2 == 2 || i2 == 3) && x30Var.c0[1] == 3 && x30Var.y.d != null && x30Var.A.d != null))) {
                z = true;
                break;
            }
            i5++;
        }
        boolean z2 = h30Var.c() || h30Var3.c();
        boolean z3 = h30Var2.c() || h30Var4.c();
        int i6 = !(!z && (((i = this.f0) == 0 && z2) || ((i == 2 && z3) || ((i == 1 && z2) || (i == 3 && z3))))) ? 4 : 5;
        int i7 = 0;
        while (i7 < this.e0) {
            x30 x30Var2 = this.d0[i7];
            if (this.g0 || x30Var2.b()) {
                ou2 ou2VarJ = ml1Var.j(x30Var2.F[this.f0]);
                h30[] h30VarArr2 = x30Var2.F;
                int i8 = this.f0;
                h30 h30Var7 = h30VarArr2[i8];
                h30Var7.g = ou2VarJ;
                h30 h30Var8 = h30Var7.d;
                int i9 = (h30Var8 == null || h30Var8.b != this) ? 0 : h30Var7.e;
                if (i8 == 0 || i8 == i3) {
                    ou2 ou2Var = h30Var6.g;
                    int i10 = this.h0 - i9;
                    ve veVarK = ml1Var.k();
                    ou2 ou2VarL = ml1Var.l();
                    ou2VarL.d = 0;
                    veVarK.c(ou2Var, ou2VarJ, ou2VarL, i10);
                    ml1Var.c(veVarK);
                } else {
                    ou2 ou2Var2 = h30Var6.g;
                    int i11 = this.h0 + i9;
                    ve veVarK2 = ml1Var.k();
                    ou2 ou2VarL2 = ml1Var.l();
                    ou2VarL2.d = 0;
                    veVarK2.b(ou2Var2, ou2VarJ, ou2VarL2, i11);
                    ml1Var.c(veVarK2);
                }
                ml1Var.e(h30Var6.g, ou2VarJ, this.h0 + i9, i6);
            }
            i7++;
            i3 = 2;
        }
        int i12 = this.f0;
        if (i12 == 0) {
            ml1Var.e(h30Var3.g, h30Var.g, 0, 8);
            ml1Var.e(h30Var.g, this.I.z.g, 0, 4);
            ml1Var.e(h30Var.g, this.I.x.g, 0, 0);
            return;
        }
        if (i12 == 1) {
            ml1Var.e(h30Var.g, h30Var3.g, 0, 8);
            ml1Var.e(h30Var.g, this.I.x.g, 0, 4);
            ml1Var.e(h30Var.g, this.I.z.g, 0, 0);
        } else if (i12 == 2) {
            ml1Var.e(h30Var4.g, h30Var2.g, 0, 8);
            ml1Var.e(h30Var2.g, this.I.A.g, 0, 4);
            ml1Var.e(h30Var2.g, this.I.y.g, 0, 0);
        } else if (i12 == 3) {
            ml1Var.e(h30Var2.g, h30Var4.g, 0, 8);
            ml1Var.e(h30Var2.g, this.I.y.g, 0, 4);
            ml1Var.e(h30Var2.g, this.I.A.g, 0, 0);
        }
    }

    @Override // defpackage.x30
    public final boolean b() {
        return true;
    }

    @Override // defpackage.x30
    public final String toString() {
        String strN = zn0.n(new StringBuilder("[Barrier] "), this.W, " {");
        for (int i = 0; i < this.e0; i++) {
            x30 x30Var = this.d0[i];
            if (i > 0) {
                strN = strN.concat(", ");
            }
            StringBuilder sbQ = zn0.q(strN);
            sbQ.append(x30Var.W);
            strN = sbQ.toString();
        }
        return strN.concat("}");
    }
}
