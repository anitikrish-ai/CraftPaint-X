package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 implements Runnable {
    public final t0 a;
    public final ListenableFuture b;

    public g0(t0 t0Var, ListenableFuture listenableFuture) {
        this.a = t0Var;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        Object objK = t0.k(this.b);
        if (d1.g.l(this.a, this, objK)) {
            t0.g(this.a, false);
        }
    }
}
