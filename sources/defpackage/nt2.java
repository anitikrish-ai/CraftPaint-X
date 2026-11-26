package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class nt2 implements ur0 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public int e;
    public yr0 f;
    public w73 g;

    public nt2(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        int i = this.b;
        int i2 = this.a;
        hy3.t((i2 == -1 || i == -1) ? false : true);
        y52 y52Var = new y52(i);
        ((id0) wr0Var).f(y52Var.a, 0, i, false);
        return y52Var.z() == i2;
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        int i = this.e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            qr3.m();
            return 0;
        }
        w73 w73Var = this.g;
        w73Var.getClass();
        int iD = w73Var.d(wr0Var, 1024, true);
        if (iD != -1) {
            this.d += iD;
            return 0;
        }
        this.e = 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.f = yr0Var;
        w73 w73VarMo344p = yr0Var.mo344p(1024, 4);
        this.g = w73VarMo344p;
        xy0 xy0Var = new xy0();
        xy0Var.l = ay1.i(this.c);
        w73VarMo344p.c(new b(xy0Var));
        this.f.n();
        this.f.u(new ot2());
        this.e = 1;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
