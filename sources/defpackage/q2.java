package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q2 extends c5 {
    @Override // defpackage.c5
    public final void K(r2 r2Var, r2 r2Var2) {
        r2Var.b = r2Var2;
    }

    @Override // defpackage.c5
    public final void L(r2 r2Var, Thread thread) {
        r2Var.a = thread;
    }

    @Override // defpackage.c5
    public final boolean f(s2 s2Var, o2 o2Var, o2 o2Var2) {
        synchronized (s2Var) {
            try {
                if (s2Var.b != o2Var) {
                    return false;
                }
                s2Var.b = o2Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.c5
    public final boolean g(s2 s2Var, Object obj, Object obj2) {
        synchronized (s2Var) {
            try {
                if (s2Var.a != obj) {
                    return false;
                }
                s2Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.c5
    public final boolean h(s2 s2Var, r2 r2Var, r2 r2Var2) {
        synchronized (s2Var) {
            try {
                if (s2Var.c != r2Var) {
                    return false;
                }
                s2Var.c = r2Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
