package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends co3 {
    public final boolean l;
    public final e53 m;
    public final c53 n;
    public jq1 o;
    public hq1 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public nq1(zu1 zu1Var, boolean z) {
        super(zu1Var);
        this.l = z && zu1Var.e();
        this.m = new e53();
        this.n = new c53();
        g53 g53VarF = zu1Var.f();
        if (g53VarF == null) {
            this.o = new jq1(new lq1(zu1Var.a()), e53.o, jq1.e);
        } else {
            this.o = new jq1(g53VarF, null, null);
            this.s = true;
        }
    }

    @Override // defpackage.co3
    public final void A() {
        if (this.l) {
            return;
        }
        this.q = true;
        z();
    }

    @Override // defpackage.zu1
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final hq1 c(xu1 xu1Var, jb0 jb0Var, long j) {
        hq1 hq1Var = new hq1(xu1Var, jb0Var, j);
        hy3.t(hq1Var.d == null);
        hq1Var.d = this.k;
        if (!this.r) {
            this.p = hq1Var;
            if (!this.q) {
                this.q = true;
                z();
            }
            return hq1Var;
        }
        Object obj = xu1Var.a;
        if (this.o.d != null && obj.equals(jq1.e)) {
            obj = this.o.d;
        }
        hq1Var.n(xu1Var.a(obj));
        return hq1Var;
    }

    public final boolean C(long j) {
        hq1 hq1Var = this.p;
        int iB = this.o.b(hq1Var.a.a);
        if (iB == -1) {
            return false;
        }
        jq1 jq1Var = this.o;
        c53 c53Var = this.n;
        jq1Var.f(iB, c53Var, false);
        long j2 = c53Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        hq1Var.g = j;
        return true;
    }

    @Override // defpackage.co3, defpackage.zu1
    public final void b(zt1 zt1Var) {
        if (this.s) {
            jq1 jq1Var = this.o;
            this.o = new jq1(new z72(this.o.b, zt1Var), jq1Var.c, jq1Var.d);
        } else {
            this.o = new jq1(new lq1(zt1Var), e53.o, jq1.e);
        }
        this.k.b(zt1Var);
    }

    @Override // defpackage.zu1
    public final void g(mu1 mu1Var) {
        hq1 hq1Var = (hq1) mu1Var;
        if (hq1Var.e != null) {
            zu1 zu1Var = hq1Var.d;
            zu1Var.getClass();
            zu1Var.g(hq1Var.e);
        }
        if (mu1Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.q10, defpackage.bn
    public final void p() {
        this.r = false;
        this.q = false;
        super.p();
    }

    @Override // defpackage.co3
    public final xu1 x(xu1 xu1Var) {
        Object obj = xu1Var.a;
        Object obj2 = this.o.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = jq1.e;
        }
        return xu1Var.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.co3
    public final void y(g53 g53Var) {
        long j;
        jq1 jq1Var;
        xu1 xu1VarA;
        jq1 jq1Var2;
        if (this.r) {
            jq1 jq1Var3 = this.o;
            this.o = new jq1(g53Var, jq1Var3.c, jq1Var3.d);
            hq1 hq1Var = this.p;
            if (hq1Var != null) {
                C(hq1Var.g);
            }
        } else {
            if (!g53Var.p()) {
                e53 e53Var = this.m;
                g53Var.n(0, e53Var);
                long j2 = e53Var.j;
                Object obj = e53Var.a;
                hq1 hq1Var2 = this.p;
                if (hq1Var2 != null) {
                    long j3 = hq1Var2.b;
                    jq1 jq1Var4 = this.o;
                    Object obj2 = hq1Var2.a.a;
                    c53 c53Var = this.n;
                    jq1Var4.g(obj2, c53Var);
                    long j4 = c53Var.e + j3;
                    this.o.m(0, e53Var, 0L);
                    if (j4 != e53Var.j) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairI = g53Var.i(this.m, this.n, 0, j);
                Object obj3 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.s) {
                    jq1 jq1Var5 = this.o;
                    jq1Var = new jq1(g53Var, jq1Var5.c, jq1Var5.d);
                } else {
                    jq1Var = new jq1(g53Var, obj, obj3);
                }
                this.o = jq1Var;
                hq1 hq1Var3 = this.p;
                if (hq1Var3 != null && C(jLongValue)) {
                    xu1 xu1Var = hq1Var3.a;
                    Object obj4 = xu1Var.a;
                    if (this.o.d != null && obj4.equals(jq1.e)) {
                        obj4 = this.o.d;
                    }
                    xu1VarA = xu1Var.a(obj4);
                }
                this.s = true;
                this.r = true;
                n(this.o);
                if (xu1VarA != null) {
                    hq1 hq1Var4 = this.p;
                    hq1Var4.getClass();
                    hq1Var4.n(xu1VarA);
                }
            }
            if (this.s) {
                jq1 jq1Var6 = this.o;
                jq1Var2 = new jq1(g53Var, jq1Var6.c, jq1Var6.d);
            } else {
                jq1Var2 = new jq1(g53Var, e53.o, jq1.e);
            }
            this.o = jq1Var2;
        }
        xu1VarA = null;
        this.s = true;
        this.r = true;
        n(this.o);
        if (xu1VarA != null) {
            hq1 hq1Var5 = this.p;
            hq1Var5.getClass();
            hq1Var5.n(xu1VarA);
        }
    }

    @Override // defpackage.q10, defpackage.zu1
    public final void d() {
    }
}
