package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r21 {
    public static u a(ListenableFuture listenableFuture, Class cls, hf hfVar, Executor executor) {
        int i = w.l;
        u uVar = new u(listenableFuture, cls, hfVar);
        listenableFuture.a(uVar, cp.A(executor, uVar));
        return uVar;
    }

    public static Object b(Future future) {
        Object obj;
        if (!future.isDone()) {
            bq.k(c5.G("Future was expected to be done: %s", future));
            return null;
        }
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static kb1 c(Exception exc) {
        kb1 kb1Var = new kb1();
        kb1Var.o(exc);
        return kb1Var;
    }

    public static lb1 d(Object obj) {
        return obj == null ? lb1.b : new lb1(obj);
    }

    public static ListenableFuture e(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        q21 q21Var = new q21();
        q21Var.h = listenableFuture;
        listenableFuture.a(q21Var, bi0.a);
        return q21Var;
    }

    public static x2 f(ListenableFuture listenableFuture, hf hfVar, Executor executor) {
        int i = z2.k;
        x2 x2Var = new x2(listenableFuture, hfVar);
        listenableFuture.a(x2Var, cp.A(executor, x2Var));
        return x2Var;
    }
}
