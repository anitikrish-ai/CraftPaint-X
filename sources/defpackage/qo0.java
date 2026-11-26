package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qo0 extends lo0 implements mg0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(qo0.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ AtomicIntegerFieldUpdater i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = x85.a;
        k = unsafe.objectFieldOffset(qo0.class.getDeclaredField("_queue$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(qo0.class, Object.class, "_delayed$volatile");
        j = unsafe.objectFieldOffset(qo0.class.getDeclaredField("_delayed$volatile"));
        i = AtomicIntegerFieldUpdater.newUpdater(qo0.class, "_isCompleted$volatile");
    }

    @Override // defpackage.lo0
    public final long C() {
        if (E()) {
            return 0L;
        }
        M();
        Runnable runnableH = H();
        if (runnableH == null) {
            return Q();
        }
        runnableH.run();
        return 0L;
    }

    public final void G() {
        qo0 qo0Var;
        Unsafe unsafe;
        e40 e40Var = j80.c;
        while (true) {
            g.getClass();
            Unsafe unsafe2 = x85.a;
            long j2 = k;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe3 = x85.a;
                    qo0Var = this;
                    if (unsafe3.compareAndSwapObject(qo0Var, k, (Object) null, e40Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(qo0Var, j2) != null) {
                        break;
                    } else {
                        this = qo0Var;
                    }
                }
            } else {
                qo0Var = this;
                if (objectVolatile instanceof ko1) {
                    ((ko1) objectVolatile).c();
                    return;
                }
                if (objectVolatile == e40Var) {
                    return;
                }
                ko1 ko1Var = new ko1(8, true);
                ko1Var.a((Runnable) objectVolatile);
                do {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(qo0Var, k, objectVolatile, ko1Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(qo0Var, j2) == objectVolatile);
            }
            this = qo0Var;
        }
    }

    public final Runnable H() {
        qo0 qo0Var;
        Unsafe unsafe;
        while (true) {
            g.getClass();
            Unsafe unsafe2 = x85.a;
            long j2 = k;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                return null;
            }
            if (objectVolatile instanceof ko1) {
                ko1 ko1Var = (ko1) objectVolatile;
                Object objE = ko1Var.e();
                if (objE == ko1.g) {
                    ko1 ko1VarD = ko1Var.d();
                    while (true) {
                        Unsafe unsafe3 = x85.a;
                        qo0Var = this;
                        if (unsafe3.compareAndSwapObject(qo0Var, k, objectVolatile, ko1VarD) || unsafe3.getObjectVolatile(qo0Var, j2) != objectVolatile) {
                            break;
                        }
                        this = qo0Var;
                    }
                } else {
                    return (Runnable) objE;
                }
            } else {
                qo0Var = this;
                if (objectVolatile == j80.c) {
                    return null;
                }
                do {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(qo0Var, k, objectVolatile, (Object) null)) {
                        return (Runnable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(qo0Var, j2) == objectVolatile);
            }
            this = qo0Var;
        }
    }

    public void I(Runnable runnable) {
        M();
        if (!P(runnable)) {
            fd0.l.I(runnable);
            return;
        }
        Thread threadR = R();
        if (Thread.currentThread() != threadR) {
            LockSupport.unpark(threadR);
        }
    }

    public final void M() {
        oo0 oo0VarB;
        h.getClass();
        po0 po0Var = (po0) x85.a.getObjectVolatile(this, j);
        if (po0Var == null || e43.b.get(po0Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (po0Var) {
                try {
                    oo0[] oo0VarArr = po0Var.a;
                    oo0VarB = null;
                    oo0 oo0Var = oo0VarArr != null ? oo0VarArr[0] : null;
                    if (oo0Var != null) {
                        oo0VarB = ((jNanoTime - oo0Var.a) > 0L ? 1 : ((jNanoTime - oo0Var.a) == 0L ? 0 : -1)) >= 0 ? P(oo0Var) : false ? po0Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (oo0VarB != null);
    }

    public final boolean P(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            g.getClass();
            Unsafe unsafe4 = x85.a;
            long j2 = k;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j2);
            if (i.get(this) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(this, k, (Object) null, runnable)) {
                        return true;
                    }
                } while (unsafe.getObjectVolatile(this, j2) == null);
            } else if (objectVolatile instanceof ko1) {
                ko1 ko1Var = (ko1) objectVolatile;
                int iA = ko1Var.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    ko1 ko1VarD = ko1Var.d();
                    do {
                        unsafe2 = x85.a;
                        if (unsafe2.compareAndSwapObject(this, k, objectVolatile, ko1VarD)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j2) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == j80.c) {
                    return false;
                }
                ko1 ko1Var2 = new ko1(8, true);
                ko1Var2.a((Runnable) objectVolatile);
                ko1Var2.a(runnable);
                do {
                    unsafe3 = x85.a;
                    if (unsafe3.compareAndSwapObject(this, k, objectVolatile, ko1Var2)) {
                        return true;
                    }
                } while (unsafe3.getObjectVolatile(this, j2) == objectVolatile);
            }
        }
    }

    public final long Q() {
        oo0 oo0Var;
        ie ieVar = this.e;
        if (((ieVar == null || ieVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            g.getClass();
            Unsafe unsafe = x85.a;
            Object objectVolatile = unsafe.getObjectVolatile(this, k);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ko1) {
                    long j2 = ko1.f.get((ko1) objectVolatile);
                    if (((int) (1073741823 & j2)) != ((int) ((j2 & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == j80.c) {
                    return Long.MAX_VALUE;
                }
            }
            h.getClass();
            po0 po0Var = (po0) unsafe.getObjectVolatile(this, j);
            if (po0Var != null) {
                synchronized (po0Var) {
                    oo0[] oo0VarArr = po0Var.a;
                    oo0Var = oo0VarArr != null ? oo0VarArr[0] : null;
                }
                if (oo0Var != null) {
                    long jNanoTime = oo0Var.a - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    public abstract Thread R();

    public final boolean S() {
        ie ieVar = this.e;
        if (ieVar != null ? ieVar.isEmpty() : true) {
            h.getClass();
            Unsafe unsafe = x85.a;
            po0 po0Var = (po0) unsafe.getObjectVolatile(this, j);
            if (po0Var != null && e43.b.get(po0Var) != 0) {
                return false;
            }
            g.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, k);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ko1) {
                    long j2 = ko1.f.get((ko1) objectVolatile);
                    return ((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == j80.c) {
                }
            }
            return true;
        }
        return false;
    }

    public void T(long j2, oo0 oo0Var) {
        fd0.l.W(j2, oo0Var);
    }

    public final void U() {
        oo0 oo0VarB;
        long jNanoTime = System.nanoTime();
        while (true) {
            h.getClass();
            po0 po0Var = (po0) x85.a.getObjectVolatile(this, j);
            if (po0Var == null) {
                return;
            }
            synchronized (po0Var) {
                oo0VarB = e43.b.get(po0Var) > 0 ? po0Var.b(0) : null;
            }
            if (oo0VarB == null) {
                return;
            } else {
                T(jNanoTime, oo0VarB);
            }
        }
    }

    public final void V() {
        g.getClass();
        Unsafe unsafe = x85.a;
        unsafe.putObjectVolatile(this, k, (Object) null);
        h.getClass();
        unsafe.putObjectVolatile(this, j, (Object) null);
    }

    public final void W(long j2, oo0 oo0Var) {
        Thread threadR;
        int iX = X(j2, oo0Var);
        if (iX == 0) {
            if (!Y(oo0Var) || Thread.currentThread() == (threadR = R())) {
                return;
            }
            LockSupport.unpark(threadR);
            return;
        }
        if (iX == 1) {
            T(j2, oo0Var);
        } else {
            if (iX == 2) {
                return;
            }
            bq.k("unexpected result");
        }
    }

    public final int X(long j2, oo0 oo0Var) {
        qo0 qo0Var;
        Unsafe unsafe;
        if (i.get(this) == 1) {
            return 1;
        }
        h.getClass();
        Unsafe unsafe2 = x85.a;
        long j3 = j;
        po0 po0Var = (po0) unsafe2.getObjectVolatile(this, j3);
        if (po0Var == null) {
            po0 po0Var2 = new po0();
            po0Var2.c = j2;
            while (true) {
                unsafe = x85.a;
                qo0Var = this;
                if (unsafe.compareAndSwapObject(qo0Var, j, (Object) null, po0Var2) || unsafe.getObjectVolatile(qo0Var, j3) != null) {
                    break;
                }
                this = qo0Var;
            }
            Object objectVolatile = unsafe.getObjectVolatile(qo0Var, j3);
            objectVolatile.getClass();
            po0Var = (po0) objectVolatile;
        } else {
            qo0Var = this;
        }
        return oo0Var.b(j2, po0Var, qo0Var);
    }

    public final boolean Y(oo0 oo0Var) {
        h.getClass();
        po0 po0Var = (po0) x85.a.getObjectVolatile(this, j);
        oo0 oo0Var2 = null;
        if (po0Var != null) {
            synchronized (po0Var) {
                oo0[] oo0VarArr = po0Var.a;
                oo0Var2 = oo0VarArr != null ? oo0VarArr[0] : null;
            }
        }
        return oo0Var2 == oo0Var;
    }

    @Override // defpackage.mg0
    public final void g(long j2, pt ptVar) {
        long j3 = 0;
        if (j2 > 0) {
            j3 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            mo0 mo0Var = new mo0(this, j3 + jNanoTime, ptVar);
            W(jNanoTime, mo0Var);
            ptVar.y(new ft(mo0Var, 2));
        }
    }

    public si0 n(long j2, j53 j53Var, r50 r50Var) {
        return gd0.a.n(j2, j53Var, r50Var);
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        I(runnable);
    }

    @Override // defpackage.lo0
    public void shutdown() {
        d43.a.set(null);
        i.set(this, 1);
        G();
        while (C() <= 0) {
        }
        U();
    }
}
