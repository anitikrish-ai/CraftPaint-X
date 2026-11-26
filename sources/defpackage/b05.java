package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class b05 extends mz4 implements RunnableFuture {
    public volatile nf1 h;

    public b05(Callable callable) {
        this.h = new a05(this, callable);
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final void f() {
        nf1 nf1Var;
        if (m() && (nf1Var = this.h) != null) {
            nf1Var.n();
        }
        this.h = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String g() {
        nf1 nf1Var = this.h;
        if (nf1Var == null) {
            return super.g();
        }
        String string = nf1Var.toString();
        return ve1.l(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        nf1 nf1Var = this.h;
        if (nf1Var != null) {
            nf1Var.run();
        }
        this.h = null;
    }
}
