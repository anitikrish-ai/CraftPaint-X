package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class s93 extends nf1 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ t93 g;
    public final Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s93(t93 t93Var, Callable callable) {
        super(0);
        this.g = t93Var;
        callable.getClass();
        this.h = callable;
    }

    @Override // defpackage.nf1
    public final void a(Throwable th) {
        int i = this.f;
        t93 t93Var = this.g;
        switch (i) {
            case 0:
                t93Var.o(th);
                break;
            default:
                t93Var.o(th);
                break;
        }
    }

    @Override // defpackage.nf1
    public final void b(Object obj) {
        int i = this.f;
        t93 t93Var = this.g;
        switch (i) {
            case 0:
                t93Var.p((ListenableFuture) obj);
                break;
            default:
                t93Var.n(obj);
                break;
        }
    }

    @Override // defpackage.nf1
    public final boolean d() {
        int i = this.f;
        t93 t93Var = this.g;
        switch (i) {
            case 0:
                break;
        }
        return t93Var.isDone();
    }

    @Override // defpackage.nf1
    public final Object e() {
        int i = this.f;
        Object obj = this.h;
        switch (i) {
            case 0:
                gf gfVar = (gf) obj;
                ListenableFuture listenableFutureCall = gfVar.call();
                wa0.n(listenableFutureCall, gfVar, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
                return listenableFutureCall;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.nf1
    public final String f() {
        switch (this.f) {
            case 0:
                return ((gf) this.h).toString();
            default:
                return ((Callable) this.h).toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s93(t93 t93Var, gf gfVar) {
        super(0);
        this.g = t93Var;
        this.h = gfVar;
    }
}
