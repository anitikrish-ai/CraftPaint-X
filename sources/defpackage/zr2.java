package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class zr2 extends v2 {
    public long a;
    public pt b;

    @Override // defpackage.v2
    public final boolean a(u2 u2Var) {
        yr2 yr2Var = (yr2) u2Var;
        if (this.a >= 0) {
            return false;
        }
        long j = yr2Var.i;
        if (j < yr2Var.j) {
            yr2Var.j = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.v2
    public final d50[] b(u2 u2Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((yr2) u2Var).u(j);
    }
}
