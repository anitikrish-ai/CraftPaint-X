package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class az0 extends zx0 {
    public final ListenableFuture i;

    public az0(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        this.i = listenableFuture;
    }

    @Override // defpackage.t0, com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        this.i.a(runnable, executor);
    }

    @Override // defpackage.t0, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.i.cancel(z);
    }

    @Override // defpackage.t0, java.util.concurrent.Future
    public final Object get() {
        return this.i.get();
    }

    @Override // defpackage.t0, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.i.isCancelled();
    }

    @Override // defpackage.t0, java.util.concurrent.Future
    public final boolean isDone() {
        return this.i.isDone();
    }

    @Override // defpackage.t0
    public final String toString() {
        return this.i.toString();
    }

    @Override // defpackage.t0, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.i.get(j, timeUnit);
    }
}
