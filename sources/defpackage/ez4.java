package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class ez4 extends i80 {
    public static final AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(gz4.class, Set.class, "h");
    public static final AtomicIntegerFieldUpdater n = AtomicIntegerFieldUpdater.newUpdater(gz4.class, "i");

    @Override // defpackage.i80
    public final void I(dz4 dz4Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = m;
            if (atomicReferenceFieldUpdater.compareAndSet(dz4Var, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(dz4Var) == null);
    }

    @Override // defpackage.i80
    public final int J(dz4 dz4Var) {
        return n.decrementAndGet(dz4Var);
    }
}
