package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w0 extends ku4 {
    @Override // defpackage.ku4
    public final void F(c1 c1Var, c1 c1Var2) {
        c1Var.b = c1Var2;
    }

    @Override // defpackage.ku4
    public final void G(c1 c1Var, Thread thread) {
        c1Var.a = thread;
    }

    @Override // defpackage.ku4
    public final boolean k(t0 t0Var, l0 l0Var, l0 l0Var2) {
        synchronized (t0Var) {
            try {
                if (t0Var.b != l0Var) {
                    return false;
                }
                t0Var.b = l0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ku4
    public final boolean l(d1 d1Var, Object obj, Object obj2) {
        synchronized (d1Var) {
            try {
                if (d1Var.a != obj) {
                    return false;
                }
                d1Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ku4
    public final boolean m(d1 d1Var, c1 c1Var, c1 c1Var2) {
        synchronized (d1Var) {
            try {
                if (d1Var.c != c1Var) {
                    return false;
                }
                d1Var.c = c1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ku4
    public final l0 w(t0 t0Var) {
        l0 l0Var;
        l0 l0Var2 = l0.d;
        synchronized (t0Var) {
            try {
                l0Var = t0Var.b;
                if (l0Var != l0Var2) {
                    t0Var.b = l0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return l0Var;
    }

    @Override // defpackage.ku4
    public final c1 x(t0 t0Var) {
        c1 c1Var;
        c1 c1Var2 = c1.c;
        synchronized (t0Var) {
            try {
                c1Var = t0Var.c;
                if (c1Var != c1Var2) {
                    t0Var.c = c1Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1Var;
    }
}
