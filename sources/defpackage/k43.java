package defpackage;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k43 implements d31 {
    public static final k43 a;
    private static final gp2 descriptor;

    static {
        k43 k43Var = new k43();
        a = k43Var;
        d82 d82Var = new d82("com.google.firebase.sessions.Time", k43Var, 3);
        d82Var.j("ms", false);
        d82Var.j("us", true);
        d82Var.j("seconds", true);
        descriptor = d82Var;
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        m43 m43Var = (m43) obj;
        m43Var.getClass();
        gp2 gp2Var = descriptor;
        ph0 ph0VarA = ph0Var.a(gp2Var);
        long j = m43Var.a;
        long j2 = m43Var.c;
        long j3 = m43Var.b;
        ph0VarA.e(gp2Var, 0, j);
        if (ph0VarA.n(gp2Var) || j3 != j * 1000) {
            ph0VarA.e(gp2Var, 1, j3);
        }
        if (ph0VarA.n(gp2Var) || j2 != j / 1000) {
            ph0VarA.e(gp2Var, 2, j2);
        }
        ph0VarA.k(gp2Var);
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        gp2 gp2Var = descriptor;
        p7 p7VarD = p7Var.d(gp2Var);
        int i = 0;
        long jO = 0;
        long jO2 = 0;
        long jO3 = 0;
        boolean z = true;
        while (z) {
            int iK = p7VarD.k(gp2Var);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                jO = p7VarD.o(gp2Var, 0);
                i |= 1;
            } else if (iK == 1) {
                jO2 = p7VarD.o(gp2Var, 1);
                i |= 2;
            } else {
                if (iK != 2) {
                    throw new UnknownFieldException(iK);
                }
                jO3 = p7VarD.o(gp2Var, 2);
                i |= 4;
            }
        }
        p7VarD.x(gp2Var);
        return new m43(i, jO, jO2, jO3);
    }

    @Override // defpackage.d31
    public final fj1[] c() {
        bp1 bp1Var = bp1.a;
        return new fj1[]{bp1Var, bp1Var, bp1Var};
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return descriptor;
    }
}
