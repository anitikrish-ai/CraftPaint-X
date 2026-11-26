package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class z50 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(z50.class, "workerCtl$volatile");
    public final qn3 a;
    public final tf2 b;
    public a60 c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public final /* synthetic */ b60 h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public z50(b60 b60Var, int i2) {
        this.h = b60Var;
        setDaemon(true);
        setContextClassLoader(b60.class.getClassLoader());
        this.a = new qn3();
        this.b = new tf2();
        this.c = a60.d;
        this.nextParkedWorker = b60.k;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i2);
    }

    public final z23 a(boolean z) {
        z23 z23VarE;
        z23 z23VarE2;
        long j;
        a60 a60Var = this.c;
        b60 b60Var = this.h;
        qn3 qn3Var = this.a;
        a60 a60Var2 = a60.a;
        if (a60Var != a60Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b60.i;
            do {
                j = atomicLongFieldUpdater.get(b60Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    z23 z23VarG = qn3Var.g();
                    return (z23VarG == null && (z23VarG = (z23) b60Var.f.d()) == null) ? i(1) : z23VarG;
                }
            } while (!b60.i.compareAndSet(b60Var, j, j - 4398046511104L));
            this.c = a60Var2;
        }
        if (z) {
            boolean z2 = d(b60Var.a * 2) == 0;
            if (z2 && (z23VarE2 = e()) != null) {
                return z23VarE2;
            }
            z23 z23VarE3 = qn3Var.e();
            if (z23VarE3 != null) {
                return z23VarE3;
            }
            if (!z2 && (z23VarE = e()) != null) {
                return z23VarE;
            }
        } else {
            z23 z23VarE4 = e();
            if (z23VarE4 != null) {
                return z23VarE4;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i2) {
        int i3 = this.f;
        int i4 = i3 ^ (i3 << 13);
        int i5 = i4 ^ (i4 >> 17);
        int i6 = i5 ^ (i5 << 5);
        this.f = i6;
        int i7 = i2 - 1;
        return (i7 & i2) == 0 ? i7 & i6 : (Integer.MAX_VALUE & i6) % i2;
    }

    public final z23 e() {
        int iD = d(2);
        b60 b60Var = this.h;
        y31 y31Var = b60Var.f;
        y31 y31Var2 = b60Var.e;
        if (iD == 0) {
            z23 z23Var = (z23) y31Var2.d();
            return z23Var != null ? z23Var : (z23) y31Var.d();
        }
        z23 z23Var2 = (z23) y31Var.d();
        return z23Var2 != null ? z23Var2 : (z23) y31Var2.d();
    }

    public final void f(int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.h.d);
        sb.append("-worker-");
        sb.append(i2 == 0 ? "TERMINATED" : String.valueOf(i2));
        setName(sb.toString());
        this.indexInArray = i2;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(a60 a60Var) {
        a60 a60Var2 = this.c;
        boolean z = a60Var2 == a60.a;
        if (z) {
            b60.i.addAndGet(this.h, 4398046511104L);
        }
        if (a60Var2 != a60Var) {
            this.c = a60Var;
        }
        return z;
    }

    public final z23 i(int i2) {
        z23 z23VarH;
        long jI;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b60.i;
        b60 b60Var = this.h;
        int i3 = (int) (atomicLongFieldUpdater.get(b60Var) & 2097151);
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        long jMin = Long.MAX_VALUE;
        for (int i4 = 0; i4 < i3; i4++) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            z50 z50Var = (z50) b60Var.g.b(iD);
            if (z50Var != null && z50Var != this) {
                qn3 qn3Var = z50Var.a;
                if (i2 != 3) {
                    qn3Var.getClass();
                    int i5 = qn3.d.get(qn3Var);
                    int i6 = qn3.c.get(qn3Var);
                    boolean z = i2 == 1;
                    while (true) {
                        if (i5 == i6 || (z && qn3.e.get(qn3Var) == 0)) {
                            z23VarH = null;
                            break;
                        }
                        int i7 = i5 + 1;
                        z23VarH = qn3Var.h(i5, z);
                        if (z23VarH != null) {
                            break;
                        }
                        i5 = i7;
                    }
                } else {
                    z23VarH = qn3Var.f();
                }
                tf2 tf2Var = this.b;
                if (z23VarH != null) {
                    tf2Var.a = z23VarH;
                    jI = -1;
                } else {
                    jI = qn3Var.i(i2, tf2Var);
                }
                if (jI == -1) {
                    z23 z23Var = (z23) tf2Var.a;
                    tf2Var.a = null;
                    return z23Var;
                }
                if (jI > 0) {
                    jMin = Math.min(jMin, jI);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (b60.j.get(this.h) != 1) {
                    a60 a60Var = this.c;
                    a60 a60Var2 = a60.e;
                    if (a60Var == a60Var2) {
                        break loop0;
                    }
                    z23 z23VarA = a(this.g);
                    if (z23VarA != null) {
                        this.e = 0L;
                        b60 b60Var = this.h;
                        this.d = 0L;
                        if (this.c == a60.c) {
                            this.c = a60.b;
                        }
                        if (!z23VarA.b) {
                            try {
                                z23VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(a60.b) && !b60Var.h() && !b60Var.g(b60.i.get(b60Var))) {
                            b60Var.h();
                        }
                        try {
                            z23VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        b60.i.addAndGet(b60Var, -2097152L);
                        if (this.c == a60Var2) {
                            break;
                        }
                        this.c = a60.d;
                        break;
                    }
                    this.g = false;
                    if (this.e == 0) {
                        Object obj = this.nextParkedWorker;
                        e40 e40Var = b60.k;
                        if (obj != e40Var) {
                            i.set(this, -1);
                            while (this.nextParkedWorker != b60.k) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = i;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                b60 b60Var2 = this.h;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = b60.j;
                                if (atomicIntegerFieldUpdater2.get(b60Var2) == 1) {
                                    break;
                                }
                                a60 a60Var3 = this.c;
                                a60 a60Var4 = a60.e;
                                if (a60Var3 == a60Var4) {
                                    break;
                                }
                                h(a60.c);
                                Thread.interrupted();
                                if (this.d == 0) {
                                    j = 2097151;
                                    this.d = System.nanoTime() + this.h.c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.h.c);
                                if (System.nanoTime() - this.d >= 0) {
                                    this.d = 0L;
                                    b60 b60Var3 = this.h;
                                    synchronized (b60Var3.g) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(b60Var3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = b60.i;
                                                if (((int) (atomicLongFieldUpdater.get(b60Var3) & j)) > b60Var3.a) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i2 = this.indexInArray;
                                                        f(0);
                                                        b60Var3.f(this, i2, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(b60Var3) & j);
                                                        if (andDecrement != i2) {
                                                            Object objB = b60Var3.g.b(andDecrement);
                                                            objB.getClass();
                                                            z50 z50Var = (z50) objB;
                                                            b60Var3.g.c(i2, z50Var);
                                                            z50Var.f(i2);
                                                            b60Var3.f(z50Var, andDecrement, i2);
                                                        }
                                                        b60Var3.g.c(andDecrement, null);
                                                        this.c = a60Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            b60 b60Var4 = this.h;
                            if (this.nextParkedWorker == e40Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = b60.h;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(b60Var4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = b60Var4.g.b((int) (j2 & 2097151));
                                    b60 b60Var5 = b60Var4;
                                    if (b60.h.compareAndSet(b60Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                        break;
                                    } else {
                                        b60Var4 = b60Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(a60.c);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.e);
                            this.e = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(a60.e);
    }
}
