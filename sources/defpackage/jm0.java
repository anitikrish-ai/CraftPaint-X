package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class jm0 extends pf1 {
    public final /* synthetic */ pf1 y;
    public final /* synthetic */ ThreadPoolExecutor z;

    public jm0(pf1 pf1Var, ThreadPoolExecutor threadPoolExecutor) {
        this.y = pf1Var;
        this.z = threadPoolExecutor;
    }

    @Override // defpackage.pf1
    public final void F(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.z;
        try {
            this.y.F(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.pf1
    public final void G(h83 h83Var) {
        ThreadPoolExecutor threadPoolExecutor = this.z;
        try {
            this.y.G(h83Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
