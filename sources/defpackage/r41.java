package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r41 extends x30 {
    public float d0 = -1.0f;
    public int e0 = -1;
    public int f0 = -1;
    public h30 g0 = this.y;
    public int h0 = 0;

    public r41() {
        this.G.clear();
        this.G.add(this.g0);
        int length = this.F.length;
        for (int i = 0; i < length; i++) {
            this.F[i] = this.g0;
        }
    }

    @Override // defpackage.x30
    public final void a(ml1 ml1Var) {
        y30 y30Var = (y30) this.I;
        if (y30Var == null) {
            return;
        }
        h30 h30VarE = y30Var.e(2);
        h30 h30VarE2 = y30Var.e(4);
        x30 x30Var = this.I;
        boolean z = x30Var != null && x30Var.c0[0] == 2;
        if (this.h0 == 0) {
            h30VarE = y30Var.e(3);
            h30VarE2 = y30Var.e(5);
            x30 x30Var2 = this.I;
            z = x30Var2 != null && x30Var2.c0[1] == 2;
        }
        if (this.e0 != -1) {
            ou2 ou2VarJ = ml1Var.j(this.g0);
            ml1Var.e(ou2VarJ, ml1Var.j(h30VarE), this.e0, 8);
            if (z) {
                ml1Var.f(ml1Var.j(h30VarE2), ou2VarJ, 0, 5);
                return;
            }
            return;
        }
        if (this.f0 != -1) {
            ou2 ou2VarJ2 = ml1Var.j(this.g0);
            ou2 ou2VarJ3 = ml1Var.j(h30VarE2);
            ml1Var.e(ou2VarJ2, ou2VarJ3, -this.f0, 8);
            if (z) {
                ml1Var.f(ou2VarJ2, ml1Var.j(h30VarE), 0, 5);
                ml1Var.f(ou2VarJ3, ou2VarJ2, 0, 5);
                return;
            }
            return;
        }
        if (this.d0 != -1.0f) {
            ou2 ou2VarJ4 = ml1Var.j(this.g0);
            ou2 ou2VarJ5 = ml1Var.j(h30VarE2);
            float f = this.d0;
            ve veVarK = ml1Var.k();
            veVarK.d.k(ou2VarJ4, -1.0f);
            veVarK.d.k(ou2VarJ5, f);
            ml1Var.c(veVarK);
        }
    }

    @Override // defpackage.x30
    public final boolean b() {
        return true;
    }

    @Override // defpackage.x30
    public final h30 e(int i) {
        switch (zn0.C(i)) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
            case 3:
                if (this.h0 == 1) {
                    return this.g0;
                }
                break;
            case 2:
            case 4:
                if (this.h0 == 0) {
                    return this.g0;
                }
                break;
        }
        bq.c(my.z(i));
        return null;
    }

    @Override // defpackage.x30
    public final void x(ml1 ml1Var) {
        if (this.I == null) {
            return;
        }
        h30 h30Var = this.g0;
        ml1Var.getClass();
        int iM = ml1.m(h30Var);
        if (this.h0 == 1) {
            this.N = iM;
            this.O = 0;
            s(this.I.g());
            v(0);
            return;
        }
        this.N = 0;
        this.O = iM;
        v(this.I.j());
        s(0);
    }

    public final void y(int i) {
        if (this.h0 == i) {
            return;
        }
        this.h0 = i;
        ArrayList arrayList = this.G;
        arrayList.clear();
        if (this.h0 == 1) {
            this.g0 = this.x;
        } else {
            this.g0 = this.y;
        }
        arrayList.add(this.g0);
        h30[] h30VarArr = this.F;
        int length = h30VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            h30VarArr[i2] = this.g0;
        }
    }
}
