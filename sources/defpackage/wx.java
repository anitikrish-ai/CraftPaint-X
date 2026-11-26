package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wx implements lu1, ju1 {
    public final gq1 a;
    public ju1 b;
    public ux[] c = new ux[0];
    public long d = 0;
    public long e;

    public wx(gq1 gq1Var, long j) {
        this.a = gq1Var;
        this.e = j;
    }

    @Override // defpackage.lu1
    public final long a() {
        long jA = this.a.a();
        if (jA != Long.MIN_VALUE) {
            long j = this.e;
            if (j == Long.MIN_VALUE || jA < j) {
                return jA;
            }
        }
        return Long.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // defpackage.lu1
    public final long b(long j) {
        this.d = -9223372036854775807L;
        boolean z = false;
        for (ux uxVar : this.c) {
            if (uxVar != null) {
                uxVar.b = false;
            }
        }
        long jB = this.a.b(j);
        if (jB == j) {
            z = true;
        } else if (jB >= 0) {
            long j2 = this.e;
            if (j2 == Long.MIN_VALUE || jB <= j2) {
                z = true;
            }
        }
        uo3.k(z);
        return jB;
    }

    @Override // defpackage.lu1
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.lu1
    public final long d() {
        if (n()) {
            long j = this.d;
            this.d = -9223372036854775807L;
            long jD = d();
            return jD != -9223372036854775807L ? jD : j;
        }
        long jD2 = this.a.d();
        if (jD2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        uo3.k(jD2 >= 0);
        long j2 = this.e;
        uo3.k(j2 == Long.MIN_VALUE || jD2 <= j2);
        return jD2;
    }

    @Override // defpackage.lu1
    public final void e() {
        this.a.e();
    }

    @Override // defpackage.lu1
    public final void f(long j) {
        this.a.f(j);
    }

    @Override // defpackage.lu1
    public final o73 g() {
        return this.a.g();
    }

    @Override // defpackage.lu1
    public final long h() {
        long jH = this.a.h();
        if (jH != Long.MIN_VALUE) {
            long j = this.e;
            if (j == Long.MIN_VALUE || jH < j) {
                return jH;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.lu1
    public final void i(long j) {
        this.a.i(j);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    @Override // defpackage.lu1
    public final long j(s7[] s7VarArr, boolean[] zArr, ol2[] ol2VarArr, boolean[] zArr2, long j) {
        boolean z;
        this.c = new ux[ol2VarArr.length];
        ol2[] ol2VarArr2 = new ol2[ol2VarArr.length];
        int i = 0;
        while (true) {
            ol2 ol2Var = null;
            if (i >= ol2VarArr.length) {
                break;
            }
            ux[] uxVarArr = this.c;
            ux uxVar = (ux) ol2VarArr[i];
            uxVarArr[i] = uxVar;
            if (uxVar != null) {
                ol2Var = uxVar.a;
            }
            ol2VarArr2[i] = ol2Var;
            i++;
        }
        long j2 = this.a.j(s7VarArr, zArr, ol2VarArr2, zArr2, j);
        this.d = -9223372036854775807L;
        if (j2 != j) {
            if (j2 >= 0) {
                long j3 = this.e;
                z = j3 == Long.MIN_VALUE || j2 <= j3;
            }
        }
        uo3.k(z);
        for (int i2 = 0; i2 < ol2VarArr.length; i2++) {
            ol2 ol2Var2 = ol2VarArr2[i2];
            ux[] uxVarArr2 = this.c;
            if (ol2Var2 == null) {
                uxVarArr2[i2] = null;
            } else {
                ux uxVar2 = uxVarArr2[i2];
                if (uxVar2 == null || uxVar2.a != ol2Var2) {
                    uxVarArr2[i2] = new ux(this, ol2Var2);
                }
            }
            ol2VarArr[i2] = uxVarArr2[i2];
        }
        return j2;
    }

    @Override // defpackage.lu1
    public final long k(long j, un2 un2Var) {
        if (j == 0) {
            return 0L;
        }
        long jH = qe3.h(un2Var.a, 0L, j);
        long j2 = un2Var.b;
        long j3 = this.e;
        long jH2 = qe3.h(j2, 0L, j3 == Long.MIN_VALUE ? Long.MAX_VALUE : j3 - j);
        if (jH != un2Var.a || jH2 != un2Var.b) {
            un2Var = new un2(jH, jH2);
        }
        return this.a.k(j, un2Var);
    }

    @Override // defpackage.ju1
    public final void l(lu1 lu1Var) {
        ju1 ju1Var = this.b;
        ju1Var.getClass();
        ju1Var.l(this);
    }

    @Override // defpackage.ju1
    public final void m(lu1 lu1Var) {
        ju1 ju1Var = this.b;
        ju1Var.getClass();
        ju1Var.m(this);
    }

    public final boolean n() {
        return this.d != -9223372036854775807L;
    }

    @Override // defpackage.lu1
    public final boolean o(long j) {
        return this.a.o(j);
    }

    @Override // defpackage.lu1
    public final void q(ju1 ju1Var, long j) {
        this.b = ju1Var;
        this.a.q(this, j);
    }
}
