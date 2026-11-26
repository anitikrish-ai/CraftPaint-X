package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z2 extends yx0 implements Runnable {
    public static final /* synthetic */ int k = 0;
    public ListenableFuture i;
    public Object j;

    public z2(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.i = listenableFuture;
        obj.getClass();
        this.j = obj;
    }

    @Override // defpackage.t0
    public final void e() {
        ListenableFuture listenableFuture = this.i;
        if ((listenableFuture != null) & (this.a instanceof e0)) {
            listenableFuture.cancel(q());
        }
        this.i = null;
        this.j = null;
    }

    @Override // defpackage.t0
    public final String m() {
        String str;
        ListenableFuture listenableFuture = this.i;
        Object obj = this.j;
        String strM = super.m();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strM != null) {
                return str.concat(strM);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    public abstract Object r(Object obj, Object obj2);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.i;
        Object obj = this.j;
        if (((this.a instanceof e0) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.i = null;
        if (listenableFuture.isCancelled()) {
            p(listenableFuture);
            return;
        }
        try {
            try {
                Object objR = r(obj, r21.b(listenableFuture));
                this.j = null;
                s(objR);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    o(th);
                } finally {
                    this.j = null;
                }
            }
        } catch (Error e) {
            o(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            o(e2.getCause());
        } catch (Exception e3) {
            o(e3);
        }
    }

    public abstract void s(Object obj);
}
