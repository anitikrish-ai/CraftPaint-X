package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class tr1 {
    public final hy3 a;

    public tr1(hy3 hy3Var) {
        this.a = hy3Var;
    }

    public static final tr1 b(Context context) {
        hy3 sr1Var;
        Object objInvoke;
        context.getClass();
        int i = Build.VERSION.SDK_INT;
        e7 e7Var = e7.a;
        if (i >= 33) {
            e7Var.a();
        }
        if ((i >= 33 ? e7Var.a() : 0) >= 5) {
            sr1Var = new sr1(context, 1);
        } else {
            d7 d7Var = d7.a;
            if (((i == 31 || i == 32) ? d7Var.a() : 0) >= 9) {
                try {
                    objInvoke = new na0(context, 2).invoke(context);
                } catch (NoClassDefFoundError unused) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 == 31 || i2 == 32) {
                        d7Var.a();
                    }
                    objInvoke = null;
                }
                sr1Var = (hy3) objInvoke;
            } else {
                sr1Var = null;
            }
        }
        if (sr1Var != null) {
            return new tr1(sr1Var);
        }
        return null;
    }

    public ListenableFuture a(yg0 yg0Var) {
        throw null;
    }

    public ListenableFuture c() {
        return of1.b(be5.c(hy3.a(pi0.a), new g60(this, null, 3), 3));
    }

    public ListenableFuture d(fv2 fv2Var) {
        throw null;
    }

    public ListenableFuture e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return of1.b(be5.c(hy3.a(pi0.a), new jv(this, uri, inputEvent, null, 8), 3));
    }

    public ListenableFuture f(Uri uri) {
        uri.getClass();
        return of1.b(be5.c(hy3.a(pi0.a), new kv(this, uri, null, 7), 3));
    }

    public ListenableFuture g(vj3 vj3Var) {
        throw null;
    }

    public ListenableFuture h(wj3 wj3Var) {
        throw null;
    }
}
