package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class p2 extends c5 {
    public final AtomicReferenceFieldUpdater A;
    public final AtomicReferenceFieldUpdater B;
    public final AtomicReferenceFieldUpdater x;
    public final AtomicReferenceFieldUpdater y;
    public final AtomicReferenceFieldUpdater z;

    public p2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.x = atomicReferenceFieldUpdater;
        this.y = atomicReferenceFieldUpdater2;
        this.z = atomicReferenceFieldUpdater3;
        this.A = atomicReferenceFieldUpdater4;
        this.B = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.c5
    public final void K(r2 r2Var, r2 r2Var2) {
        this.y.lazySet(r2Var, r2Var2);
    }

    @Override // defpackage.c5
    public final void L(r2 r2Var, Thread thread) {
        this.x.lazySet(r2Var, thread);
    }

    @Override // defpackage.c5
    public final boolean f(s2 s2Var, o2 o2Var, o2 o2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.A;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, o2Var, o2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == o2Var);
        return false;
    }

    @Override // defpackage.c5
    public final boolean g(s2 s2Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.B;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == obj);
        return false;
    }

    @Override // defpackage.c5
    public final boolean h(s2 s2Var, r2 r2Var, r2 r2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.z;
            if (atomicReferenceFieldUpdater.compareAndSet(s2Var, r2Var, r2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(s2Var) == r2Var);
        return false;
    }
}
