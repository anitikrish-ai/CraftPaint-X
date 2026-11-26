package defpackage;

import java.net.SocketTimeoutException;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public final class z71 extends nf {
    public final /* synthetic */ a81 m;

    public z71(a81 a81Var) {
        this.m = a81Var;
    }

    @Override // defpackage.nf
    public final void j() {
        this.m.e(6);
        t71 t71Var = this.m.d;
        synchronized (t71Var) {
            try {
                long j = t71Var.m;
                long j2 = t71Var.l;
                if (j < j2) {
                    return;
                }
                t71Var.l = j2 + 1;
                t71Var.n = System.nanoTime() + 1000000000;
                try {
                    t71Var.h.execute(new m71(t71Var, new Object[]{t71Var.d}));
                } catch (RejectedExecutionException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
