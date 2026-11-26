package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p43 implements pl2 {
    public final pl2 a;
    public final long b;

    public p43(pl2 pl2Var, long j) {
        this.a = pl2Var;
        this.b = j;
    }

    @Override // defpackage.pl2
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.pl2
    public final int g(long j) {
        return this.a.g(j - this.b);
    }

    @Override // defpackage.pl2
    public final boolean isReady() {
        return this.a.isReady();
    }

    @Override // defpackage.pl2
    public final int v(hh0 hh0Var, cb0 cb0Var, int i) {
        int iV = this.a.v(hh0Var, cb0Var, i);
        if (iV == -4) {
            cb0Var.g += this.b;
        }
        return iV;
    }
}
