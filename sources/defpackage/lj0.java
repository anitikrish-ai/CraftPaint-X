package defpackage;

import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class lj0 {
    public final int a;
    public final wu1 b;
    public final CopyOnWriteArrayList c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lj0(int i) {
        this(new CopyOnWriteArrayList(), 0, null);
        switch (i) {
            case 1:
                this(new CopyOnWriteArrayList(), 0, null);
                break;
            default:
                break;
        }
    }

    public long a(long j) {
        long jC = qe3.C(j);
        if (jC == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jC;
    }

    public void b(bu1 bu1Var) {
        for (dv1 dv1Var : this.c) {
            qe3.z(dv1Var.a, new od(19, this, dv1Var.b, bu1Var));
        }
    }

    public void c(nn1 nn1Var, bu1 bu1Var) {
        for (dv1 dv1Var : this.c) {
            qe3.z(dv1Var.a, new av1(this, dv1Var.b, nn1Var, bu1Var, 2));
        }
    }

    public void d(nn1 nn1Var, bu1 bu1Var) {
        for (dv1 dv1Var : this.c) {
            qe3.z(dv1Var.a, new av1(this, dv1Var.b, nn1Var, bu1Var, 1));
        }
    }

    public void e(nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
        for (dv1 dv1Var : this.c) {
            qe3.z(dv1Var.a, new cv1(this, dv1Var.b, nn1Var, bu1Var, iOException, z, 0));
        }
    }

    public void f(nn1 nn1Var, bu1 bu1Var) {
        for (dv1 dv1Var : this.c) {
            qe3.z(dv1Var.a, new av1(this, dv1Var.b, nn1Var, bu1Var, 0));
        }
    }

    public /* synthetic */ lj0(CopyOnWriteArrayList copyOnWriteArrayList, int i, wu1 wu1Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = wu1Var;
    }
}
