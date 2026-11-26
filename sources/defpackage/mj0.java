package defpackage;

import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class mj0 {
    public final int a;
    public final xu1 b;
    public final CopyOnWriteArrayList c;

    public /* synthetic */ mj0(CopyOnWriteArrayList copyOnWriteArrayList, int i, xu1 xu1Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = xu1Var;
    }

    public void a(cu1 cu1Var) {
        for (ev1 ev1Var : this.c) {
            se3.G(ev1Var.a, new od(18, this, ev1Var.b, cu1Var));
        }
    }

    public void b(on1 on1Var, cu1 cu1Var) {
        for (ev1 ev1Var : this.c) {
            se3.G(ev1Var.a, new bv1(this, ev1Var.b, on1Var, cu1Var, 2));
        }
    }

    public void c(on1 on1Var, cu1 cu1Var) {
        for (ev1 ev1Var : this.c) {
            se3.G(ev1Var.a, new bv1(this, ev1Var.b, on1Var, cu1Var, 1));
        }
    }

    public void d(on1 on1Var, cu1 cu1Var, IOException iOException, boolean z) {
        for (ev1 ev1Var : this.c) {
            se3.G(ev1Var.a, new cv1(this, ev1Var.b, on1Var, cu1Var, iOException, z, 1));
        }
    }

    public void e(on1 on1Var, cu1 cu1Var) {
        for (ev1 ev1Var : this.c) {
            se3.G(ev1Var.a, new bv1(this, ev1Var.b, on1Var, cu1Var, 0));
        }
    }
}
