package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class v0 extends ku4 {
    public static final AtomicReferenceFieldUpdater v = AtomicReferenceFieldUpdater.newUpdater(c1.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater w = AtomicReferenceFieldUpdater.newUpdater(c1.class, c1.class, "b");
    public static final AtomicReferenceFieldUpdater x = AtomicReferenceFieldUpdater.newUpdater(d1.class, c1.class, "c");
    public static final AtomicReferenceFieldUpdater y = AtomicReferenceFieldUpdater.newUpdater(d1.class, l0.class, "b");
    public static final AtomicReferenceFieldUpdater z = AtomicReferenceFieldUpdater.newUpdater(d1.class, Object.class, "a");

    @Override // defpackage.ku4
    public final void F(c1 c1Var, c1 c1Var2) {
        w.lazySet(c1Var, c1Var2);
    }

    @Override // defpackage.ku4
    public final void G(c1 c1Var, Thread thread) {
        v.lazySet(c1Var, thread);
    }

    @Override // defpackage.ku4
    public final boolean k(t0 t0Var, l0 l0Var, l0 l0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = y;
            if (atomicReferenceFieldUpdater.compareAndSet(t0Var, l0Var, l0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(t0Var) == l0Var);
        return false;
    }

    @Override // defpackage.ku4
    public final boolean l(d1 d1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = z;
            if (atomicReferenceFieldUpdater.compareAndSet(d1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d1Var) == obj);
        return false;
    }

    @Override // defpackage.ku4
    public final boolean m(d1 d1Var, c1 c1Var, c1 c1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = x;
            if (atomicReferenceFieldUpdater.compareAndSet(d1Var, c1Var, c1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d1Var) == c1Var);
        return false;
    }

    @Override // defpackage.ku4
    public final l0 w(t0 t0Var) {
        return (l0) y.getAndSet(t0Var, l0.d);
    }

    @Override // defpackage.ku4
    public final c1 x(t0 t0Var) {
        return (c1) x.getAndSet(t0Var, c1.c);
    }
}
