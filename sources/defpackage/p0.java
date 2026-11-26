package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends gs4 {
    @Override // defpackage.gs4
    public final void I(s0 s0Var, s0 s0Var2) {
        s0Var.b = s0Var2;
    }

    @Override // defpackage.gs4
    public final void J(s0 s0Var, Thread thread) {
        s0Var.a = thread;
    }

    @Override // defpackage.gs4
    public final boolean n(u0 u0Var, m0 m0Var, m0 m0Var2) {
        synchronized (u0Var) {
            try {
                if (u0Var.b != m0Var) {
                    return false;
                }
                u0Var.b = m0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gs4
    public final boolean o(u0 u0Var, Object obj, Object obj2) {
        synchronized (u0Var) {
            try {
                if (u0Var.a != obj) {
                    return false;
                }
                u0Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gs4
    public final boolean p(u0 u0Var, s0 s0Var, s0 s0Var2) {
        synchronized (u0Var) {
            try {
                if (u0Var.c != s0Var) {
                    return false;
                }
                u0Var.c = s0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
