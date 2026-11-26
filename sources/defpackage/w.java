package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w extends yx0 implements Runnable {
    public static final /* synthetic */ int l = 0;
    public ListenableFuture i;
    public Class j;
    public Object k;

    public w(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.i = listenableFuture;
        this.j = cls;
        this.k = obj;
    }

    @Override // defpackage.t0
    public final void e() {
        ListenableFuture listenableFuture = this.i;
        if ((listenableFuture != null) & (this.a instanceof e0)) {
            listenableFuture.cancel(q());
        }
        this.i = null;
        this.j = null;
        this.k = null;
    }

    @Override // defpackage.t0
    public final String m() {
        String str;
        ListenableFuture listenableFuture = this.i;
        Class cls = this.j;
        Object obj = this.k;
        String strM = super.m();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strM != null) {
                return str.concat(strM);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    public abstract Object r(Throwable th, Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Object objB;
        ListenableFuture listenableFuture = this.i;
        Class cls = this.j;
        Object obj = this.k;
        if (((obj == null) || ((listenableFuture == null) | (cls == null))) || (this.a instanceof e0)) {
            return;
        }
        this.i = null;
        try {
            th = listenableFuture instanceof d1 ? ((d1) listenableFuture).c() : null;
            objB = th == null ? r21.b(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            n(objB);
            return;
        }
        if (!cls.isInstance(th)) {
            p(listenableFuture);
            return;
        }
        try {
            Object objR = r(th, obj);
            this.j = null;
            this.k = null;
            s(objR);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                o(th2);
            } finally {
                this.j = null;
                this.k = null;
            }
        }
    }

    public abstract void s(Object obj);
}
