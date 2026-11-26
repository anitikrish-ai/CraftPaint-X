package defpackage;

import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ky4 extends mz4 implements Runnable {
    public static final /* synthetic */ int k = 0;
    public ListenableFuture h;
    public Class i;
    public Object j;

    public ky4(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.h = listenableFuture;
        this.i = cls;
        this.j = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final void f() {
        o(this.h);
        this.h = null;
        this.i = null;
        this.j = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String g() {
        String strL;
        ListenableFuture listenableFuture = this.h;
        Class cls = this.i;
        Object obj = this.j;
        String strG = super.g();
        if (listenableFuture != null) {
            String string = listenableFuture.toString();
            strL = ve1.l(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strL = "";
        }
        if (cls == null || obj == null) {
            if (strG != null) {
                return strL.concat(strG);
            }
            return null;
        }
        int length = strL.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        ve1.t(sb, strL, "exceptionType=[", string2, "], fallback=[");
        return zn0.n(sb, string3, "]");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM;
        ListenableFuture listenableFuture = this.h;
        Class cls = this.i;
        Object obj = this.j;
        if (((obj == null) || ((listenableFuture == 0) | (cls == null))) || isCancelled()) {
            return;
        }
        this.h = null;
        try {
            th = listenableFuture instanceof zzhfm ? ((zzhfm) listenableFuture).b() : null;
            objM = th == null ? zzheh.m(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(listenableFuture.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                ve1.t(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            d(objM);
            return;
        }
        if (!cls.isInstance(th)) {
            n(listenableFuture);
            return;
        }
        try {
            Object objU = u(th, obj);
            this.i = null;
            this.j = null;
            t(objU);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                e(th2);
            } finally {
                this.i = null;
                this.j = null;
            }
        }
    }

    public abstract void t(Object obj);

    public abstract Object u(Throwable th, Object obj);
}
