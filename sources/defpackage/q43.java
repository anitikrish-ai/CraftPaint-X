package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q43 implements mu1, ku1 {
    public final mu1 a;
    public final long b;
    public ku1 c;

    public q43(mu1 mu1Var, long j) {
        this.a = mu1Var;
        this.b = j;
    }

    @Override // defpackage.zo2
    public final long a() {
        long jA = this.a.a();
        if (jA == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jA + this.b;
    }

    @Override // defpackage.mu1
    public final long b(long j) {
        long j2 = this.b;
        return this.a.b(j - j2) + j2;
    }

    @Override // defpackage.zo2
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.mu1
    public final long d() {
        long jD = this.a.d();
        if (jD == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jD + this.b;
    }

    @Override // defpackage.mu1
    public final void e() {
        this.a.e();
    }

    @Override // defpackage.mu1
    public final void f(long j) {
        this.a.f(j - this.b);
    }

    @Override // defpackage.mu1
    public final p73 g() {
        return this.a.g();
    }

    @Override // defpackage.zo2
    public final long h() {
        long jH = this.a.h();
        if (jH == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jH + this.b;
    }

    @Override // defpackage.zo2
    public final void i(long j) {
        this.a.i(j - this.b);
    }

    @Override // defpackage.ku1
    public final void j(zo2 zo2Var) {
        ku1 ku1Var = this.c;
        ku1Var.getClass();
        ku1Var.j(this);
    }

    @Override // defpackage.mu1
    public final long k(fr0[] fr0VarArr, boolean[] zArr, pl2[] pl2VarArr, boolean[] zArr2, long j) {
        pl2[] pl2VarArr2 = new pl2[pl2VarArr.length];
        int i = 0;
        while (true) {
            pl2 pl2Var = null;
            if (i >= pl2VarArr.length) {
                break;
            }
            p43 p43Var = (p43) pl2VarArr[i];
            if (p43Var != null) {
                pl2Var = p43Var.a;
            }
            pl2VarArr2[i] = pl2Var;
            i++;
        }
        mu1 mu1Var = this.a;
        long j2 = this.b;
        long jK = mu1Var.k(fr0VarArr, zArr, pl2VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < pl2VarArr.length; i2++) {
            pl2 pl2Var2 = pl2VarArr2[i2];
            if (pl2Var2 == null) {
                pl2VarArr[i2] = null;
            } else {
                pl2 pl2Var3 = pl2VarArr[i2];
                if (pl2Var3 == null || ((p43) pl2Var3).a != pl2Var2) {
                    pl2VarArr[i2] = new p43(pl2Var2, j2);
                }
            }
        }
        return jK + j2;
    }

    @Override // defpackage.mu1
    public final long l(long j, vn2 vn2Var) {
        long j2 = this.b;
        return this.a.l(j - j2, vn2Var) + j2;
    }

    @Override // defpackage.ku1
    public final void m(mu1 mu1Var) {
        ku1 ku1Var = this.c;
        ku1Var.getClass();
        ku1Var.m(this);
    }

    @Override // defpackage.mu1
    public final void q(ku1 ku1Var, long j) {
        this.c = ku1Var;
        this.a.q(this, j - this.b);
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        yn1 yn1Var = new yn1();
        long j = zn1Var.a;
        yn1Var.b = zn1Var.b;
        yn1Var.c = zn1Var.c;
        yn1Var.a = j - this.b;
        return this.a.r(new zn1(yn1Var));
    }
}
