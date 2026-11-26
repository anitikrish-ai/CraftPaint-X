package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class co3 extends q10 {
    public final zu1 k;

    public co3(zu1 zu1Var) {
        this.k = zu1Var;
    }

    public void A() {
        z();
    }

    @Override // defpackage.zu1
    public final zt1 a() {
        return this.k.a();
    }

    @Override // defpackage.zu1
    public void b(zt1 zt1Var) {
        this.k.b(zt1Var);
    }

    @Override // defpackage.zu1
    public final boolean e() {
        return this.k.e();
    }

    @Override // defpackage.zu1
    public final g53 f() {
        return this.k.f();
    }

    @Override // defpackage.bn
    public final void m(rc0 rc0Var) {
        this.j = rc0Var;
        this.i = se3.m(null);
        A();
    }

    @Override // defpackage.q10
    public final xu1 s(Object obj, xu1 xu1Var) {
        return x(xu1Var);
    }

    @Override // defpackage.q10
    public final long t(long j, Object obj) {
        return j;
    }

    @Override // defpackage.q10
    public final int u(int i, Object obj) {
        return i;
    }

    @Override // defpackage.q10
    public final void v(Object obj, bn bnVar, g53 g53Var) {
        y(g53Var);
    }

    public abstract void y(g53 g53Var);

    public final void z() {
        w(null, this.k);
    }

    public xu1 x(xu1 xu1Var) {
        return xu1Var;
    }
}
