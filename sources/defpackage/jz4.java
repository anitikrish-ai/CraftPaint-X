package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class jz4 extends nf1 {
    public final Executor f;
    public final /* synthetic */ kz4 g;
    public final Callable h;
    public final /* synthetic */ kz4 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz4(kz4 kz4Var, Callable callable, Executor executor) {
        super(1);
        this.i = kz4Var;
        this.g = kz4Var;
        executor.getClass();
        this.f = executor;
        this.h = callable;
    }

    @Override // defpackage.nf1
    public final Object h() {
        return this.h.call();
    }

    @Override // defpackage.nf1
    public final String j() {
        return this.h.toString();
    }

    @Override // defpackage.nf1
    public final boolean k() {
        return this.g.isDone();
    }

    @Override // defpackage.nf1
    public final void l(Object obj) {
        this.g.p = null;
        this.i.d(obj);
    }

    @Override // defpackage.nf1
    public final void m(Throwable th) {
        kz4 kz4Var = this.g;
        kz4Var.p = null;
        if (th instanceof ExecutionException) {
            kz4Var.e(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            kz4Var.cancel(false);
        } else {
            kz4Var.e(th);
        }
    }
}
