package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements Runnable {
    public final xq2 a;
    public final ListenableFuture b;

    public o0(xq2 xq2Var, ListenableFuture listenableFuture) {
        this.a = xq2Var;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        if (u0.f.o(this.a, this, u0.f(this.b))) {
            u0.c(this.a);
        }
    }
}
