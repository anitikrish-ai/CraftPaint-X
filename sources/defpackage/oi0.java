package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class oi0 implements Executor {
    public final u50 a;

    public oi0(u50 u50Var) {
        this.a = u50Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        u50 u50Var = this.a;
        cn0 cn0Var = cn0.a;
        if (lb5.A(u50Var, cn0Var)) {
            lb5.z(u50Var, cn0Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
