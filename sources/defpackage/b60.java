package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class b60 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(b60.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater i = AtomicLongFieldUpdater.newUpdater(b60.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(b60.class, "_isTerminated$volatile");
    public static final e40 k = new e40("NOT_IN_STACK", 5);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final y31 e;
    public final y31 f;
    public final vh2 g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public b60(int i2, long j2, int i3, String str) {
        this.a = i2;
        this.b = i3;
        this.c = j2;
        this.d = str;
        if (i2 < 1) {
            bq.j(zn0.h(i2, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i3 < i2) {
            bq.j(zn0.g(i3, i2, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i3 > 2097150) {
            bq.j(zn0.h(i3, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j2 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j2 + " must be positive").toString());
        }
        this.e = new y31();
        this.f = new y31();
        this.g = new vh2((i2 + 1) * 2);
        this.controlState$volatile = ((long) i2) << 42;
    }

    public static /* synthetic */ void e(b60 b60Var, Runnable runnable, int i2) {
        b60Var.d(runnable, false, (i2 & 4) == 0);
    }

    public final int c() {
        synchronized (this.g) {
            try {
                if (j.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = i;
                long j2 = atomicLongFieldUpdater.get(this);
                int i2 = (int) (j2 & 2097151);
                int i3 = i2 - ((int) ((j2 & 4398044413952L) >> 21));
                if (i3 < 0) {
                    i3 = 0;
                }
                if (i3 >= this.a) {
                    return 0;
                }
                if (i2 >= this.b) {
                    return 0;
                }
                int i4 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i4 <= 0 || this.g.b(i4) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                z50 z50Var = new z50(this, i4);
                this.g.c(i4, z50Var);
                if (i4 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i5 = i3 + 1;
                z50Var.start();
                return i5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i2;
        z23 z23VarA;
        if (j.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            z50 z50Var = null;
            z50 z50Var2 = threadCurrentThread instanceof z50 ? (z50) threadCurrentThread : null;
            if (z50Var2 != null && z50Var2.h == this) {
                z50Var = z50Var2;
            }
            synchronized (this.g) {
                i2 = (int) (i.get(this) & 2097151);
            }
            if (1 <= i2) {
                int i3 = 1;
                while (true) {
                    Object objB = this.g.b(i3);
                    objB.getClass();
                    z50 z50Var3 = (z50) objB;
                    if (z50Var3 != z50Var) {
                        while (z50Var3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(z50Var3);
                            z50Var3.join(10000L);
                        }
                        z50Var3.a.d(this.f);
                    }
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f.b();
            this.e.b();
            while (true) {
                if (z50Var != null) {
                    z23VarA = z50Var.a(true);
                    if (z23VarA == null) {
                        z23VarA = (z23) this.e.d();
                        if (z23VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    z23VarA = (z23) this.e.d();
                    if (z23VarA == null && (z23VarA = (z23) this.f.d()) == null) {
                        break;
                    }
                }
                try {
                    z23VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (z50Var != null) {
                z50Var.h(a60.e);
            }
            h.set(this, 0L);
            i.set(this, 0L);
        }
    }

    public final void d(Runnable runnable, boolean z, boolean z2) {
        z23 b33Var;
        a60 a60Var;
        d33.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof z23) {
            b33Var = (z23) runnable;
            b33Var.a = jNanoTime;
            b33Var.b = z;
        } else {
            b33Var = new b33(runnable, jNanoTime, z);
        }
        boolean z3 = b33Var.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        z50 z50Var = null;
        z50 z50Var2 = threadCurrentThread instanceof z50 ? (z50) threadCurrentThread : null;
        if (z50Var2 != null && z50Var2.h == this) {
            z50Var = z50Var2;
        }
        if (z50Var != null && (a60Var = z50Var.c) != a60.e && (b33Var.b || a60Var != a60.b)) {
            z50Var.g = true;
            b33Var = z50Var.a.a(b33Var, z2);
        }
        if (b33Var != null) {
            if (!(b33Var.b ? this.f.a(b33Var) : this.e.a(b33Var))) {
                throw new RejectedExecutionException(zn0.n(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (h() || g(jAddAndGet)) {
                return;
            }
            h();
            return;
        }
        if (h() || g(atomicLongFieldUpdater.get(this))) {
            return;
        }
        h();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(this, runnable, 6);
    }

    public final void f(z50 z50Var, int i2, int i3) {
        while (true) {
            long j2 = h.get(this);
            int i4 = (int) (2097151 & j2);
            long j3 = (2097152 + j2) & (-2097152);
            if (i4 == i2) {
                if (i3 == 0) {
                    Object objC = z50Var.c();
                    while (true) {
                        if (objC == k) {
                            i4 = -1;
                            break;
                        }
                        if (objC == null) {
                            i4 = 0;
                            break;
                        }
                        z50 z50Var2 = (z50) objC;
                        int iB = z50Var2.b();
                        if (iB != 0) {
                            i4 = iB;
                            break;
                        }
                        objC = z50Var2.c();
                    }
                } else {
                    i4 = i3;
                }
            }
            if (i4 >= 0) {
                b60 b60Var = this;
                if (h.compareAndSet(b60Var, j2, ((long) i4) | j3)) {
                    return;
                } else {
                    this = b60Var;
                }
            }
        }
    }

    public final boolean g(long j2) {
        int i2 = ((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21));
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = this.a;
        if (i2 < i3) {
            int iC = c();
            if (iC == 1 && i3 > 1) {
                c();
            }
            if (iC > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        b60 b60Var;
        e40 e40Var;
        int iB;
        while (true) {
            long j2 = h.get(this);
            z50 z50Var = (z50) this.g.b((int) (2097151 & j2));
            if (z50Var == null) {
                z50Var = null;
                b60Var = this;
            } else {
                long j3 = (2097152 + j2) & (-2097152);
                Object objC = z50Var.c();
                while (true) {
                    e40Var = k;
                    if (objC == e40Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    z50 z50Var2 = (z50) objC;
                    iB = z50Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = z50Var2.c();
                    j2 = j2;
                }
                if (iB >= 0) {
                    b60 b60Var2 = this;
                    boolean zCompareAndSet = h.compareAndSet(b60Var2, j2, ((long) iB) | j3);
                    b60Var = b60Var2;
                    if (zCompareAndSet) {
                        z50Var.g(e40Var);
                    }
                    this = b60Var;
                } else {
                    continue;
                }
            }
            if (z50Var == null) {
                return false;
            }
            if (z50.i.compareAndSet(z50Var, -1, 0)) {
                LockSupport.unpark(z50Var);
                return true;
            }
            this = b60Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        vh2 vh2Var = this.g;
        int iA = vh2Var.a();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 1; i7 < iA; i7++) {
            z50 z50Var = (z50) vh2Var.b(i7);
            if (z50Var != null) {
                int iC = z50Var.a.c();
                int iOrdinal = z50Var.c.ordinal();
                if (iOrdinal == 0) {
                    i2++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iC);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i3++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iC);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i4++;
                } else if (iOrdinal == 3) {
                    i5++;
                    if (iC > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iC);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        bd3.g();
                        return null;
                    }
                    i6++;
                }
            }
        }
        long j2 = i.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(wa0.B(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.a;
        sb4.append(i8);
        sb4.append(", max = ");
        my.s(this.b, i2, "}, Worker States {CPU = ", ", blocking = ", sb4);
        my.s(i3, i4, ", parked = ", ", dormant = ", sb4);
        my.s(i5, i6, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j2));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j2) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j2 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
