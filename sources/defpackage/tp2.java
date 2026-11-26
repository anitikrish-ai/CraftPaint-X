package defpackage;

import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tp2 implements d31 {
    public static final tp2 a;
    private static final gp2 descriptor;

    static {
        tp2 tp2Var = new tp2();
        a = tp2Var;
        d82 d82Var = new d82("com.google.firebase.sessions.settings.SessionConfigs", tp2Var, 5);
        d82Var.j("sessionsEnabled", false);
        d82Var.j("sessionSamplingRate", false);
        d82Var.j("sessionTimeoutSeconds", false);
        d82Var.j("cacheDurationSeconds", false);
        d82Var.j("cacheUpdatedTimeSeconds", false);
        descriptor = d82Var;
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        vp2 vp2Var = (vp2) obj;
        vp2Var.getClass();
        gp2 gp2Var = descriptor;
        ph0 ph0VarA = ph0Var.a(gp2Var);
        ph0VarA.g(gp2Var, 0, wo.a, vp2Var.a);
        ph0VarA.g(gp2Var, 1, dj0.a, vp2Var.b);
        df1 df1Var = df1.a;
        ph0VarA.g(gp2Var, 2, df1Var, vp2Var.c);
        ph0VarA.g(gp2Var, 3, df1Var, vp2Var.d);
        ph0VarA.g(gp2Var, 4, bp1.a, vp2Var.e);
        ph0VarA.k(gp2Var);
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        gp2 gp2Var = descriptor;
        p7 p7VarD = p7Var.d(gp2Var);
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int iK = p7VarD.k(gp2Var);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                bool = (Boolean) p7VarD.q(gp2Var, 0, wo.a, bool);
                i |= 1;
            } else if (iK == 1) {
                d = (Double) p7VarD.q(gp2Var, 1, dj0.a, d);
                i |= 2;
            } else if (iK == 2) {
                num = (Integer) p7VarD.q(gp2Var, 2, df1.a, num);
                i |= 4;
            } else if (iK == 3) {
                num2 = (Integer) p7VarD.q(gp2Var, 3, df1.a, num2);
                i |= 8;
            } else {
                if (iK != 4) {
                    throw new UnknownFieldException(iK);
                }
                l = (Long) p7VarD.q(gp2Var, 4, bp1.a, l);
                i |= 16;
            }
        }
        p7VarD.x(gp2Var);
        return new vp2(i, bool, d, num, num2, l);
    }

    @Override // defpackage.d31
    public final fj1[] c() {
        fj1 fj1VarB = c5.B(wo.a);
        fj1 fj1VarB2 = c5.B(dj0.a);
        df1 df1Var = df1.a;
        return new fj1[]{fj1VarB, fj1VarB2, c5.B(df1Var), c5.B(df1Var), c5.B(bp1.a)};
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return descriptor;
    }
}
