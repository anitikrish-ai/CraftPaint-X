package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hq1 implements mu1, ku1 {
    public final xu1 a;
    public final long b;
    public final jb0 c;
    public zu1 d;
    public mu1 e;
    public ku1 f;
    public long g = -9223372036854775807L;

    public hq1(xu1 xu1Var, jb0 jb0Var, long j) {
        this.a = xu1Var;
        this.c = jb0Var;
        this.b = j;
    }

    @Override // defpackage.zo2
    public final long a() {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.a();
    }

    @Override // defpackage.mu1
    public final long b(long j) {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.b(j);
    }

    @Override // defpackage.zo2
    public final boolean c() {
        mu1 mu1Var = this.e;
        return mu1Var != null && mu1Var.c();
    }

    @Override // defpackage.mu1
    public final long d() {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.d();
    }

    @Override // defpackage.mu1
    public final void e() {
        mu1 mu1Var = this.e;
        if (mu1Var != null) {
            mu1Var.e();
            return;
        }
        zu1 zu1Var = this.d;
        if (zu1Var != null) {
            zu1Var.d();
        }
    }

    @Override // defpackage.mu1
    public final void f(long j) {
        mu1 mu1Var = this.e;
        int i = se3.a;
        mu1Var.f(j);
    }

    @Override // defpackage.mu1
    public final p73 g() {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.g();
    }

    @Override // defpackage.zo2
    public final long h() {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.h();
    }

    @Override // defpackage.zo2
    public final void i(long j) {
        mu1 mu1Var = this.e;
        int i = se3.a;
        mu1Var.i(j);
    }

    @Override // defpackage.ku1
    public final void j(zo2 zo2Var) {
        ku1 ku1Var = this.f;
        int i = se3.a;
        ku1Var.j(this);
    }

    @Override // defpackage.mu1
    public final long k(fr0[] fr0VarArr, boolean[] zArr, pl2[] pl2VarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.g = -9223372036854775807L;
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.k(fr0VarArr, zArr, pl2VarArr, zArr2, j);
    }

    @Override // defpackage.mu1
    public final long l(long j, vn2 vn2Var) {
        mu1 mu1Var = this.e;
        int i = se3.a;
        return mu1Var.l(j, vn2Var);
    }

    @Override // defpackage.ku1
    public final void m(mu1 mu1Var) {
        ku1 ku1Var = this.f;
        int i = se3.a;
        ku1Var.m(this);
    }

    public final void n(xu1 xu1Var) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        zu1 zu1Var = this.d;
        zu1Var.getClass();
        mu1 mu1VarC = zu1Var.c(xu1Var, this.c, j);
        this.e = mu1VarC;
        if (this.f != null) {
            mu1VarC.q(this, j);
        }
    }

    @Override // defpackage.mu1
    public final void q(ku1 ku1Var, long j) {
        this.f = ku1Var;
        mu1 mu1Var = this.e;
        if (mu1Var != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            mu1Var.q(this, j2);
        }
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        mu1 mu1Var = this.e;
        return mu1Var != null && mu1Var.r(zn1Var);
    }
}
