package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class vx implements pl2 {
    public final pl2 a;
    public boolean b;
    public final /* synthetic */ xx c;

    public vx(xx xxVar, pl2 pl2Var) {
        this.c = xxVar;
        this.a = pl2Var;
    }

    @Override // defpackage.pl2
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.pl2
    public final int g(long j) {
        if (this.c.n()) {
            return -3;
        }
        return this.a.g(j);
    }

    @Override // defpackage.pl2
    public final boolean isReady() {
        return !this.c.n() && this.a.isReady();
    }

    @Override // defpackage.pl2
    public final int v(hh0 hh0Var, cb0 cb0Var, int i) {
        xx xxVar = this.c;
        if (xxVar.n()) {
            return -3;
        }
        if (this.b) {
            cb0Var.b = 4;
            return -4;
        }
        long jH = xxVar.h();
        int iV = this.a.v(hh0Var, cb0Var, i);
        if (iV != -5) {
            long j = xxVar.f;
            if (j == Long.MIN_VALUE || ((iV != -4 || cb0Var.g < j) && !(iV == -3 && jH == Long.MIN_VALUE && !cb0Var.f))) {
                return iV;
            }
            cb0Var.o();
            cb0Var.b = 4;
            this.b = true;
            return -4;
        }
        b bVar = (b) hh0Var.c;
        bVar.getClass();
        int i2 = bVar.E;
        int i3 = bVar.D;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (xxVar.e != 0) {
            i3 = 0;
        }
        if (xxVar.f != Long.MIN_VALUE) {
            i2 = 0;
        }
        xy0 xy0VarA = bVar.a();
        xy0VarA.C = i3;
        xy0VarA.D = i2;
        hh0Var.c = new b(xy0VarA);
        return -5;
    }
}
