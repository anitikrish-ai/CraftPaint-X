package defpackage;

import com.google.android.gms.internal.measurement.zzwx;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class rz extends nf1 {
    public final Executor f;
    public final /* synthetic */ sz g;
    public final /* synthetic */ int h;
    public final /* synthetic */ sz i;
    public final Object j;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rz(sz szVar, Callable callable) {
        this(szVar, bi0.a);
        this.h = 1;
        this.i = szVar;
        this.j = callable;
    }

    @Override // defpackage.nf1
    public final void a(Throwable th) {
        sz szVar = this.g;
        szVar.n = null;
        if (th instanceof ExecutionException) {
            szVar.o(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            szVar.cancel(false);
        } else {
            szVar.o(th);
        }
    }

    @Override // defpackage.nf1
    public final void b(Object obj) {
        this.g.n = null;
        int i = this.h;
        sz szVar = this.i;
        switch (i) {
            case 0:
                szVar.p((ListenableFuture) obj);
                break;
            default:
                szVar.n(obj);
                break;
        }
    }

    @Override // defpackage.nf1
    public final boolean d() {
        return this.g.isDone();
    }

    @Override // defpackage.nf1
    public final Object e() {
        int i = this.h;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((zzwx) obj).call();
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.nf1
    public final String f() {
        int i = this.h;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((zzwx) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rz(sz szVar, zzwx zzwxVar, Executor executor) {
        this(szVar, executor);
        this.h = 0;
        this.i = szVar;
        this.j = zzwxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz(sz szVar, Executor executor) {
        super(0);
        this.g = szVar;
        executor.getClass();
        this.f = executor;
    }
}
