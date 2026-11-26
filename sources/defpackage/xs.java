package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class xs implements ListenableFuture {
    public final WeakReference a;
    public final ws b = new ws(this);

    public xs(us usVar) {
        this.a = new WeakReference(usVar);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        this.b.a(runnable, executor);
    }

    public final boolean b(Throwable th) {
        return this.b.l(th);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        us usVar = (us) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (zCancel && usVar != null) {
            usVar.a = null;
            usVar.b = null;
            usVar.c.k(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof m2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
