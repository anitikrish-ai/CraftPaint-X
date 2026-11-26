package defpackage;

import java.util.Map;
import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xp2 implements d31 {
    public static final xp2 a;
    private static final gp2 descriptor;

    static {
        xp2 xp2Var = new xp2();
        a = xp2Var;
        d82 d82Var = new d82("com.google.firebase.sessions.SessionData", xp2Var, 3);
        d82Var.j("sessionDetails", false);
        d82Var.j("backgroundTime", true);
        d82Var.j("processDataMap", true);
        descriptor = d82Var;
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        zp2 zp2Var = (zp2) obj;
        zp2Var.getClass();
        gp2 gp2Var = descriptor;
        ph0 ph0VarA = ph0Var.a(gp2Var);
        vj1[] vj1VarArr = zp2.d;
        bq2 bq2Var = bq2.a;
        dq2 dq2Var = zp2Var.a;
        Map map = zp2Var.c;
        m43 m43Var = zp2Var.b;
        ph0VarA.h(gp2Var, 0, bq2Var, dq2Var);
        if (ph0VarA.n(gp2Var) || m43Var != null) {
            ph0VarA.g(gp2Var, 1, k43.a, m43Var);
        }
        if (ph0VarA.n(gp2Var) || map != null) {
            ph0VarA.g(gp2Var, 2, (fj1) vj1VarArr[2].getValue(), map);
        }
        ph0VarA.k(gp2Var);
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        gp2 gp2Var = descriptor;
        p7 p7VarD = p7Var.d(gp2Var);
        vj1[] vj1VarArr = zp2.d;
        dq2 dq2Var = null;
        boolean z = true;
        int i = 0;
        m43 m43Var = null;
        Map map = null;
        while (z) {
            int iK = p7VarD.k(gp2Var);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                dq2Var = (dq2) p7VarD.r(gp2Var, 0, bq2.a, dq2Var);
                i |= 1;
            } else if (iK == 1) {
                m43Var = (m43) p7VarD.q(gp2Var, 1, k43.a, m43Var);
                i |= 2;
            } else {
                if (iK != 2) {
                    throw new UnknownFieldException(iK);
                }
                map = (Map) p7VarD.q(gp2Var, 2, (fj1) vj1VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        p7VarD.x(gp2Var);
        return new zp2(i, dq2Var, m43Var, map);
    }

    @Override // defpackage.d31
    public final fj1[] c() {
        return new fj1[]{bq2.a, c5.B(k43.a), c5.B((fj1) zp2.d[2].getValue())};
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return descriptor;
    }
}
