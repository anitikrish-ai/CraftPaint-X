package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public final class so extends a0 {
    public final Thread f;
    public final lo0 g;

    public so(r50 r50Var, Thread thread, lo0 lo0Var) {
        super(r50Var, true);
        this.f = thread;
        this.g = lo0Var;
    }

    @Override // defpackage.hh1
    public final void q(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f;
        if (pf1.e(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
