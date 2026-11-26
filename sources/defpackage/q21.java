package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class q21 extends r0 implements Runnable {
    public ListenableFuture h;

    @Override // defpackage.t0
    public final void e() {
        this.h = null;
    }

    @Override // defpackage.t0
    public final String m() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture == null) {
            return null;
        }
        return "delegate=[" + listenableFuture + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture != null) {
            p(listenableFuture);
        }
    }
}
