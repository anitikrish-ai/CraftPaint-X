package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class cl1 extends u50 implements mg0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater h = AtomicIntegerFieldUpdater.newUpdater(cl1.class, "runningWorkers$volatile");
    public final /* synthetic */ mg0 c;
    public final u50 d;
    public final int e;
    public final io1 f;
    public final Object g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public cl1(u50 u50Var, int i) {
        mg0 mg0Var = u50Var instanceof mg0 ? (mg0) u50Var : null;
        this.c = mg0Var == null ? gd0.a : mg0Var;
        this.d = u50Var;
        this.e = i;
        this.f = new io1();
        this.g = new Object();
    }

    @Override // defpackage.mg0
    public final void g(long j, pt ptVar) {
        this.c.g(j, ptVar);
    }

    @Override // defpackage.mg0
    public final si0 n(long j, j53 j53Var, r50 r50Var) {
        return this.c.n(j, j53Var, r50Var);
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        Runnable runnableY;
        this.f.a(runnable);
        if (h.get(this) >= this.e || !z() || (runnableY = y()) == null) {
            return;
        }
        lb5.z(this.d, this, new p21(this, runnableY, false, 8));
    }

    @Override // defpackage.u50
    public final void s(r50 r50Var, Runnable runnable) {
        Runnable runnableY;
        this.f.a(runnable);
        if (h.get(this) >= this.e || !z() || (runnableY = y()) == null) {
            return;
        }
        this.d.s(this, new p21(this, runnableY, false, 8));
    }

    @Override // defpackage.u50
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.d);
        sb.append(".limitedParallelism(");
        return zn0.l(sb, this.e, ')');
    }

    public final Runnable y() {
        while (true) {
            Runnable runnable = (Runnable) this.f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean z() {
        synchronized (this.g) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h;
            if (atomicIntegerFieldUpdater.get(this) >= this.e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
