package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class ry4 extends rq {
    public static final AtomicReferenceFieldUpdater v = AtomicReferenceFieldUpdater.newUpdater(xy4.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater w = AtomicReferenceFieldUpdater.newUpdater(xy4.class, xy4.class, "b");
    public static final AtomicReferenceFieldUpdater x = AtomicReferenceFieldUpdater.newUpdater(yy4.class, xy4.class, "c");
    public static final AtomicReferenceFieldUpdater y = AtomicReferenceFieldUpdater.newUpdater(yy4.class, oy4.class, "b");
    public static final AtomicReferenceFieldUpdater z = AtomicReferenceFieldUpdater.newUpdater(yy4.class, Object.class, "a");

    @Override // defpackage.rq
    public final void V(xy4 xy4Var, Thread thread) {
        v.lazySet(xy4Var, thread);
    }

    @Override // defpackage.rq
    public final void W(xy4 xy4Var, xy4 xy4Var2) {
        w.lazySet(xy4Var, xy4Var2);
    }

    @Override // defpackage.rq
    public final boolean X(yy4 yy4Var, xy4 xy4Var, xy4 xy4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = x;
            if (atomicReferenceFieldUpdater.compareAndSet(yy4Var, xy4Var, xy4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(yy4Var) == xy4Var);
        return false;
    }

    @Override // defpackage.rq
    public final boolean Y(zzhcz zzhczVar, oy4 oy4Var, oy4 oy4Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = y;
            if (atomicReferenceFieldUpdater.compareAndSet(zzhczVar, oy4Var, oy4Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(zzhczVar) == oy4Var);
        return false;
    }

    @Override // defpackage.rq
    public final xy4 Z(zzhcz zzhczVar) {
        return (xy4) x.getAndSet(zzhczVar, xy4.c);
    }

    @Override // defpackage.rq
    public final oy4 a0(zzhcz zzhczVar) {
        return (oy4) y.getAndSet(zzhczVar, oy4.d);
    }

    @Override // defpackage.rq
    public final boolean b0(yy4 yy4Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = z;
            if (atomicReferenceFieldUpdater.compareAndSet(yy4Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(yy4Var) == obj);
        return false;
    }
}
