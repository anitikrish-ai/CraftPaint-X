package defpackage;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bq2 implements d31 {
    public static final bq2 a;
    private static final gp2 descriptor;

    static {
        bq2 bq2Var = new bq2();
        a = bq2Var;
        d82 d82Var = new d82("com.google.firebase.sessions.SessionDetails", bq2Var, 4);
        d82Var.j(JsonStorageKeyNames.SESSION_ID_KEY, false);
        d82Var.j("firstSessionId", false);
        d82Var.j("sessionIndex", false);
        d82Var.j("sessionStartTimestampUs", false);
        descriptor = d82Var;
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        dq2 dq2Var = (dq2) obj;
        dq2Var.getClass();
        gp2 gp2Var = descriptor;
        ph0 ph0VarA = ph0Var.a(gp2Var);
        String str = dq2Var.a;
        str.getClass();
        ph0VarA.b(gp2Var, 0);
        ph0VarA.j(str);
        String str2 = dq2Var.b;
        str2.getClass();
        ph0VarA.b(gp2Var, 1);
        ph0VarA.j(str2);
        int i = dq2Var.c;
        ph0VarA.b(gp2Var, 2);
        ph0VarA.c(i);
        ph0VarA.e(gp2Var, 3, dq2Var.d);
        ph0VarA.k(gp2Var);
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        gp2 gp2Var = descriptor;
        p7 p7VarD = p7Var.d(gp2Var);
        int i = 0;
        int iM = 0;
        String strU = null;
        String strU2 = null;
        long jO = 0;
        boolean z = true;
        while (z) {
            int iK = p7VarD.k(gp2Var);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = p7VarD.u(gp2Var, 0);
                i |= 1;
            } else if (iK == 1) {
                strU2 = p7VarD.u(gp2Var, 1);
                i |= 2;
            } else if (iK == 2) {
                iM = p7VarD.m(gp2Var, 2);
                i |= 4;
            } else {
                if (iK != 3) {
                    throw new UnknownFieldException(iK);
                }
                jO = p7VarD.o(gp2Var, 3);
                i |= 8;
            }
        }
        p7VarD.x(gp2Var);
        return new dq2(strU, i, strU2, jO, iM);
    }

    @Override // defpackage.d31
    public final fj1[] c() {
        ky2 ky2Var = ky2.a;
        return new fj1[]{ky2Var, ky2Var, df1.a, bp1.a};
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return descriptor;
    }
}
