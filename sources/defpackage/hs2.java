package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class hs2 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final nj2 b;
    public volatile j13 c;

    public hs2(nj2 nj2Var) {
        this.b = nj2Var;
    }

    public final j13 a() {
        this.b.assertNotMainThread();
        if (!this.a.compareAndSet(false, true)) {
            return this.b.compileStatement(b());
        }
        if (this.c == null) {
            this.c = this.b.compileStatement(b());
        }
        return this.c;
    }

    public abstract String b();

    public final void c(j13 j13Var) {
        if (j13Var == this.c) {
            this.a.set(false);
        }
    }
}
