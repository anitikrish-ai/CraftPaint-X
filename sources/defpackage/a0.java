package defpackage;

import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a0 extends hh1 implements d50, c60 {
    public final r50 e;

    public a0(r50 r50Var, boolean z) {
        super(z);
        J((zg1) r50Var.get(sl0.i));
        this.e = r50Var.plus(this);
    }

    @Override // defpackage.hh1
    public final void I(CompletionHandlerException completionHandlerException) {
        uo3.v(this.e, completionHandlerException);
    }

    @Override // defpackage.hh1
    public final void R(Object obj) {
        if (!(obj instanceof j00)) {
            e0(obj);
        } else {
            j00 j00Var = (j00) obj;
            d0(j00Var.a, j00.b.get(j00Var) == 1);
        }
    }

    public final void f0(f60 f60Var, a0 a0Var, z11 z11Var) {
        Object objInvoke;
        int iOrdinal = f60Var.ordinal();
        sc3 sc3Var = sc3.a;
        if (iOrdinal == 0) {
            try {
                lb5.x(gs4.F(gs4.q(a0Var, this, z11Var)), sc3Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).a;
                }
                resumeWith(i80.l(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                gs4.F(gs4.q(a0Var, this, z11Var)).resumeWith(sc3Var);
                return;
            }
            if (iOrdinal != 3) {
                bd3.g();
                return;
            }
            try {
                r50 r50Var = this.e;
                Object objH = i80.H(r50Var, null);
                try {
                    if (z11Var instanceof qm) {
                        zb3.h(2, z11Var);
                        objInvoke = z11Var.invoke(a0Var, this);
                    } else {
                        objInvoke = gs4.R(z11Var, a0Var, this);
                    }
                    i80.y(r50Var, objH);
                    if (objInvoke != d60.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    i80.y(r50Var, objH);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof DispatchException) {
                    th = ((DispatchException) th).a;
                }
                resumeWith(i80.l(th));
            }
        }
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.e;
    }

    @Override // defpackage.c60
    public final r50 getCoroutineContext() {
        return this.e;
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        Throwable thA = oi2.a(obj);
        if (thA != null) {
            obj = new j00(thA, false);
        }
        Object objN = N(obj);
        if (objN == pf1.h) {
            return;
        }
        r(objN);
    }

    @Override // defpackage.hh1
    public final String w() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void e0(Object obj) {
    }

    public void d0(Throwable th, boolean z) {
    }
}
