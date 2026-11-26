package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ux implements ol2 {
    public final ol2 a;
    public boolean b;
    public final /* synthetic */ wx c;

    public ux(wx wxVar, ol2 ol2Var) {
        this.c = wxVar;
        this.a = ol2Var;
    }

    @Override // defpackage.ol2
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.ol2
    public final int g(long j) {
        if (this.c.n()) {
            return -3;
        }
        return this.a.g(j);
    }

    @Override // defpackage.ol2
    public final int i(hh0 hh0Var, bb0 bb0Var, int i) {
        wx wxVar = this.c;
        if (wxVar.n()) {
            return -3;
        }
        if (this.b) {
            bb0Var.b = 4;
            return -4;
        }
        int i2 = this.a.i(hh0Var, bb0Var, i);
        if (i2 != -5) {
            long j = wxVar.e;
            if (j == Long.MIN_VALUE || ((i2 != -4 || bb0Var.f < j) && !(i2 == -3 && wxVar.h() == Long.MIN_VALUE && !bb0Var.e))) {
                return i2;
            }
            bb0Var.o();
            bb0Var.b = 4;
            this.b = true;
            return -4;
        }
        yy0 yy0Var = (yy0) hh0Var.c;
        yy0Var.getClass();
        int i3 = yy0Var.C;
        int i4 = yy0Var.B;
        if (i4 == 0 && i3 == 0) {
            return -5;
        }
        if (wxVar.e != Long.MIN_VALUE) {
            i3 = 0;
        }
        wy0 wy0VarA = yy0Var.a();
        wy0VarA.A = i4;
        wy0VarA.B = i3;
        hh0Var.c = new yy0(wy0VarA);
        return -5;
    }

    @Override // defpackage.ol2
    public final boolean isReady() {
        return !this.c.n() && this.a.isReady();
    }
}
