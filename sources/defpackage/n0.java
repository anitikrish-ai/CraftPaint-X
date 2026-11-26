package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends gs4 {
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;
    public final AtomicReferenceFieldUpdater m;

    public n0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.i = atomicReferenceFieldUpdater;
        this.j = atomicReferenceFieldUpdater2;
        this.k = atomicReferenceFieldUpdater3;
        this.l = atomicReferenceFieldUpdater4;
        this.m = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.gs4
    public final void I(s0 s0Var, s0 s0Var2) {
        this.j.lazySet(s0Var, s0Var2);
    }

    @Override // defpackage.gs4
    public final void J(s0 s0Var, Thread thread) {
        this.i.lazySet(s0Var, thread);
    }

    @Override // defpackage.gs4
    public final boolean n(u0 u0Var, m0 m0Var, m0 m0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.l;
            if (atomicReferenceFieldUpdater.compareAndSet(u0Var, m0Var, m0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(u0Var) == m0Var);
        return false;
    }

    @Override // defpackage.gs4
    public final boolean o(u0 u0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.m;
            if (atomicReferenceFieldUpdater.compareAndSet(u0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(u0Var) == obj);
        return false;
    }

    @Override // defpackage.gs4
    public final boolean p(u0 u0Var, s0 s0Var, s0 s0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.k;
            if (atomicReferenceFieldUpdater.compareAndSet(u0Var, s0Var, s0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(u0Var) == s0Var);
        return false;
    }
}
