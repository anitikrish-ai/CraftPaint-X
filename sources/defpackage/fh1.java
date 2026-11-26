package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class fh1 extends dh1 {
    public final hh1 h;
    public final gh1 i;
    public final qw j;
    public final Object k;

    public fh1(hh1 hh1Var, gh1 gh1Var, qw qwVar, Object obj) {
        this.h = hh1Var;
        this.i = gh1Var;
        this.j = qwVar;
        this.k = obj;
    }

    @Override // defpackage.dh1
    public final boolean q() {
        return false;
    }

    @Override // defpackage.dh1
    public final void r(Throwable th) {
        qw qwVar = this.j;
        qw qwVarP = hh1.P(qwVar);
        hh1 hh1Var = this.h;
        gh1 gh1Var = this.i;
        Object obj = this.k;
        if (qwVarP == null || !hh1Var.c0(gh1Var, qwVarP, obj)) {
            gh1Var.a.d(new bm1(2), 2);
            qw qwVarP2 = hh1.P(qwVar);
            if (qwVarP2 == null || !hh1Var.c0(gh1Var, qwVarP2, obj)) {
                hh1Var.q(hh1Var.A(gh1Var, obj));
            }
        }
    }
}
