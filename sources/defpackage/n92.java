package defpackage;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n92 implements d31 {
    public static final n92 a;
    private static final gp2 descriptor;

    static {
        n92 n92Var = new n92();
        a = n92Var;
        d82 d82Var = new d82("com.google.firebase.sessions.ProcessData", n92Var, 2);
        d82Var.j("pid", false);
        d82Var.j("uuid", false);
        descriptor = d82Var;
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        p92 p92Var = (p92) obj;
        p92Var.getClass();
        gp2 gp2Var = descriptor;
        ph0 ph0VarA = ph0Var.a(gp2Var);
        int i = p92Var.a;
        ph0VarA.b(gp2Var, 0);
        ph0VarA.c(i);
        String str = p92Var.b;
        str.getClass();
        ph0VarA.b(gp2Var, 1);
        ph0VarA.j(str);
        ph0VarA.k(gp2Var);
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        gp2 gp2Var = descriptor;
        p7 p7VarD = p7Var.d(gp2Var);
        String strU = null;
        boolean z = true;
        int i = 0;
        int iM = 0;
        while (z) {
            int iK = p7VarD.k(gp2Var);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iM = p7VarD.m(gp2Var, 0);
                i |= 1;
            } else {
                if (iK != 1) {
                    throw new UnknownFieldException(iK);
                }
                strU = p7VarD.u(gp2Var, 1);
                i |= 2;
            }
        }
        p7VarD.x(gp2Var);
        return new p92(i, iM, strU);
    }

    @Override // defpackage.d31
    public final fj1[] c() {
        return new fj1[]{df1.a, ky2.a};
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return descriptor;
    }
}
