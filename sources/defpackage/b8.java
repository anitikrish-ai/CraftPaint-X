package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class b8 extends t80 {
    public static final AtomicReferenceFieldUpdater t = AtomicReferenceFieldUpdater.newUpdater(d8.class, Set.class, "h");
    public static final AtomicIntegerFieldUpdater u = AtomicIntegerFieldUpdater.newUpdater(d8.class, "i");

    @Override // defpackage.t80
    public final void h(sz szVar, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = t;
            if (atomicReferenceFieldUpdater.compareAndSet(szVar, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(szVar) == null);
    }

    @Override // defpackage.t80
    public final int j(sz szVar) {
        return u.decrementAndGet(szVar);
    }
}
