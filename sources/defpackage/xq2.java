package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class xq2 extends u0 {
    public final boolean j(Object obj) {
        if (obj == null) {
            obj = u0.g;
        }
        if (!u0.f.o(this, null, obj)) {
            return false;
        }
        u0.c(this);
        return true;
    }

    public final boolean k(Throwable th) {
        if (!u0.f.o(this, null, new k0(th))) {
            return false;
        }
        u0.c(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean l(ListenableFuture listenableFuture) {
        k0 k0Var;
        listenableFuture.getClass();
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof f0) {
                listenableFuture.cancel(((f0) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (u0.f.o(this, null, u0.f(listenableFuture))) {
                u0.c(this);
                return true;
            }
        } else {
            o0 o0Var = new o0(this, listenableFuture);
            if (u0.f.o(this, null, o0Var)) {
                try {
                    listenableFuture.a(o0Var, ai0.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        k0Var = new k0(th);
                    } catch (Throwable unused) {
                        k0Var = k0.b;
                    }
                    u0.f.o(this, o0Var, k0Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof f0) {
                listenableFuture.cancel(((f0) obj).a);
            }
        }
        return false;
    }
}
