package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class qn3 {
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(qn3.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ long f = x85.a.objectFieldOffset(qn3.class.getDeclaredField("lastScheduledTask$volatile"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(qn3.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(qn3.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(qn3.class, "blockingTasksInBuffer$volatile");

    public final z23 a(z23 z23Var, boolean z) {
        if (z) {
            return b(z23Var);
        }
        b.getClass();
        z23 z23Var2 = (z23) x85.a.getAndSetObject(this, f, z23Var);
        if (z23Var2 == null) {
            return null;
        }
        return b(z23Var2);
    }

    public final z23 b(z23 z23Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
        if (atomicIntegerFieldUpdater.get(this) - d.get(this) == 127) {
            return z23Var;
        }
        if (z23Var.b) {
            e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, z23Var);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int c() {
        b.getClass();
        Object objectVolatile = x85.a.getObjectVolatile(this, f);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    public final void d(y31 y31Var) {
        b.getClass();
        z23 z23Var = (z23) x85.a.getAndSetObject(this, f, (Object) null);
        if (z23Var != null) {
            y31Var.a(z23Var);
        }
        while (true) {
            z23 z23VarF = f();
            if (z23VarF == null) {
                return;
            } else {
                y31Var.a(z23VarF);
            }
        }
    }

    public final z23 e() {
        b.getClass();
        z23 z23Var = (z23) x85.a.getAndSetObject(this, f, (Object) null);
        return z23Var == null ? f() : z23Var;
    }

    public final z23 f() {
        z23 z23Var;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - c.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (z23Var = (z23) this.a.getAndSet(i2, null)) != null) {
                if (z23Var.b) {
                    e.decrementAndGet(this);
                }
                return z23Var;
            }
        }
    }

    public final z23 g() {
        qn3 qn3Var;
        while (true) {
            b.getClass();
            Unsafe unsafe = x85.a;
            long j = f;
            z23 z23Var = (z23) unsafe.getObjectVolatile(this, j);
            if (z23Var == null || !z23Var.b) {
                break;
            }
            while (true) {
                Unsafe unsafe2 = x85.a;
                qn3Var = this;
                if (unsafe2.compareAndSwapObject(qn3Var, f, z23Var, (Object) null)) {
                    return z23Var;
                }
                if (unsafe2.getObjectVolatile(qn3Var, j) != z23Var) {
                    break;
                }
                this = qn3Var;
            }
            this = qn3Var;
        }
        qn3 qn3Var2 = this;
        int i = d.get(qn3Var2);
        int i2 = c.get(qn3Var2);
        while (i != i2 && e.get(qn3Var2) != 0) {
            i2--;
            z23 z23VarH = qn3Var2.h(i2, true);
            if (z23VarH != null) {
                return z23VarH;
            }
        }
        return null;
    }

    public final z23 h(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        z23 z23Var = (z23) atomicReferenceArray.get(i2);
        if (z23Var != null && z23Var.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, z23Var, null)) {
                if (atomicReferenceArray.get(i2) != z23Var) {
                }
            }
            if (z) {
                e.decrementAndGet(this);
            }
            return z23Var;
        }
        return null;
    }

    public final long i(int i, tf2 tf2Var) {
        qn3 qn3Var;
        while (true) {
            b.getClass();
            Unsafe unsafe = x85.a;
            long j = f;
            z23 z23Var = (z23) unsafe.getObjectVolatile(this, j);
            if (z23Var == null) {
                return -2L;
            }
            if (((z23Var.b ? 1 : 2) & i) == 0) {
                return -2L;
            }
            d33.f.getClass();
            long jNanoTime = System.nanoTime() - z23Var.a;
            long j2 = d33.b;
            if (jNanoTime < j2) {
                return j2 - jNanoTime;
            }
            while (true) {
                Unsafe unsafe2 = x85.a;
                qn3Var = this;
                if (unsafe2.compareAndSwapObject(qn3Var, f, z23Var, (Object) null)) {
                    tf2Var.a = z23Var;
                    return -1L;
                }
                if (unsafe2.getObjectVolatile(qn3Var, j) != z23Var) {
                    break;
                }
                this = qn3Var;
            }
            this = qn3Var;
        }
    }
}
