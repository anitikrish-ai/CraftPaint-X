package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gq1 implements lu1, ju1 {
    public final wu1 a;
    public final long b;
    public final jb0 c;
    public an d;
    public lu1 e;
    public ju1 f;
    public long g = -9223372036854775807L;

    public gq1(wu1 wu1Var, jb0 jb0Var, long j) {
        this.a = wu1Var;
        this.c = jb0Var;
        this.b = j;
    }

    @Override // defpackage.lu1
    public final long a() {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.a();
    }

    @Override // defpackage.lu1
    public final long b(long j) {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.b(j);
    }

    @Override // defpackage.lu1
    public final boolean c() {
        lu1 lu1Var = this.e;
        return lu1Var != null && lu1Var.c();
    }

    @Override // defpackage.lu1
    public final long d() {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.d();
    }

    @Override // defpackage.lu1
    public final void e() {
        lu1 lu1Var = this.e;
        if (lu1Var != null) {
            lu1Var.e();
        }
    }

    @Override // defpackage.lu1
    public final void f(long j) {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        lu1Var.f(j);
    }

    @Override // defpackage.lu1
    public final o73 g() {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.g();
    }

    @Override // defpackage.lu1
    public final long h() {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.h();
    }

    @Override // defpackage.lu1
    public final void i(long j) {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        lu1Var.i(j);
    }

    @Override // defpackage.lu1
    public final long j(s7[] s7VarArr, boolean[] zArr, ol2[] ol2VarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j == this.b) {
            this.g = -9223372036854775807L;
            j = j2;
        }
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.j(s7VarArr, zArr, ol2VarArr, zArr2, j);
    }

    @Override // defpackage.lu1
    public final long k(long j, un2 un2Var) {
        lu1 lu1Var = this.e;
        int i = qe3.a;
        return lu1Var.k(j, un2Var);
    }

    @Override // defpackage.ju1
    public final void l(lu1 lu1Var) {
        ju1 ju1Var = this.f;
        int i = qe3.a;
        ju1Var.l(this);
    }

    @Override // defpackage.ju1
    public final void m(lu1 lu1Var) {
        ju1 ju1Var = this.f;
        int i = qe3.a;
        ju1Var.m(this);
    }

    @Override // defpackage.lu1
    public final boolean o(long j) {
        lu1 lu1Var = this.e;
        return lu1Var != null && lu1Var.o(j);
    }

    @Override // defpackage.lu1
    public final void q(ju1 ju1Var, long j) {
        this.f = ju1Var;
        lu1 lu1Var = this.e;
        if (lu1Var != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            lu1Var.q(this, j2);
        }
    }
}
