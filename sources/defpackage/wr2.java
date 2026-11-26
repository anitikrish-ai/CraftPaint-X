package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class wr2 implements si0 {
    public final yr2 a;
    public final long b;
    public final Object c;
    public final pt d;

    public wr2(yr2 yr2Var, long j, Object obj, pt ptVar) {
        this.a = yr2Var;
        this.b = j;
        this.c = obj;
        this.d = ptVar;
    }

    @Override // defpackage.si0
    public final void c() {
        yr2 yr2Var = this.a;
        synchronized (yr2Var) {
            if (this.b < yr2Var.m()) {
                return;
            }
            Object[] objArr = yr2Var.h;
            objArr.getClass();
            long j = this.b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            gs4.h(objArr, j, gs4.d);
            yr2Var.g();
        }
    }
}
