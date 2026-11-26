package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class q03 implements ur0 {
    public final ur0 a;
    public final c40 b;
    public f42 c;

    public q03(ur0 ur0Var, c40 c40Var) {
        this.a = ur0Var;
        this.b = c40Var;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        f42 f42Var = this.c;
        if (f42Var != null) {
            SparseArray sparseArray = (SparseArray) f42Var.d;
            for (int i = 0; i < sparseArray.size(); i++) {
                p03 p03Var = ((r03) sparseArray.valueAt(i)).g;
                if (p03Var != null) {
                    p03Var.reset();
                }
            }
        }
        this.a.a(j, j2);
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        return this.a.g(wr0Var);
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        return this.a.h(wr0Var, fw0Var);
    }

    @Override // defpackage.ur0
    public final ur0 i() {
        return this.a;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        f42 f42Var = new f42(yr0Var, this.b);
        this.c = f42Var;
        this.a.l(f42Var);
    }

    @Override // defpackage.ur0
    public final void release() {
        this.a.release();
    }
}
