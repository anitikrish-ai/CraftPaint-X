package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class t93 extends yx0 implements RunnableFuture {
    public volatile nf1 i;

    public t93(Callable callable) {
        this.i = new s93(this, callable);
    }

    @Override // defpackage.t0
    public final void e() {
        nf1 nf1Var;
        if (q() && (nf1Var = this.i) != null) {
            nf1Var.c();
        }
        this.i = null;
    }

    @Override // defpackage.t0
    public final String m() {
        nf1 nf1Var = this.i;
        if (nf1Var == null) {
            return super.m();
        }
        return "task=[" + nf1Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        nf1 nf1Var = this.i;
        if (nf1Var != null) {
            nf1Var.run();
        }
        this.i = null;
    }
}
