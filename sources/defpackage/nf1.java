package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nf1 extends AtomicReference implements Runnable {
    public static final n8 b;
    public static final n8 c;
    public static final n8 d;
    public static final n8 e;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new n8(i);
        c = new n8(i);
        int i2 = 14;
        d = new n8(i2);
        e = new n8(i2);
    }

    public /* synthetic */ nf1(int i) {
        this.a = i;
    }

    public abstract void a(Throwable th);

    public abstract void b(Object obj);

    public void c() {
        n8 n8Var = c;
        n8 n8Var2 = b;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            mf1 mf1Var = new mf1(this);
            mf1.a(mf1Var, Thread.currentThread());
            if (compareAndSet(runnable, mf1Var)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(n8Var2)) == n8Var) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    public abstract boolean d();

    public abstract Object e();

    public abstract String f();

    public void g(Thread thread) {
        Runnable runnable = (Runnable) get();
        mf1 mf1Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof mf1;
            n8 n8Var = c;
            if (!z2 && runnable != n8Var) {
                break;
            }
            if (z2) {
                mf1Var = (mf1) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == n8Var || compareAndSet(runnable, n8Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(mf1Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract Object h();

    public void i(Thread thread) {
        Runnable runnable = (Runnable) get();
        tz4 tz4Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof tz4;
            n8 n8Var = e;
            if (!z2) {
                if (runnable != n8Var) {
                    break;
                }
            } else {
                tz4Var = (tz4) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == n8Var || compareAndSet(runnable, n8Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(tz4Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract String j();

    public abstract boolean k();

    public abstract void l(Object obj);

    public abstract void m(Throwable th);

    public void n() {
        n8 n8Var = e;
        n8 n8Var2 = d;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            tz4 tz4Var = new tz4(this);
            tz4Var.a(Thread.currentThread());
            if (compareAndSet(runnable, tz4Var)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(n8Var2)) == n8Var) {
                    }
                } finally {
                    if (((Runnable) getAndSet(n8Var2)) == n8Var) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objE = null;
        switch (this.a) {
            case 0:
                Thread threadCurrentThread = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread)) {
                    boolean zD = d();
                    n8 n8Var = b;
                    if (!zD) {
                        try {
                            objE = e();
                            break;
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread, n8Var)) {
                                    g(threadCurrentThread);
                                }
                                if (zD) {
                                    return;
                                }
                                a(th);
                                return;
                            } catch (Throwable th2) {
                                if (!compareAndSet(threadCurrentThread, n8Var)) {
                                    g(threadCurrentThread);
                                }
                                if (!zD) {
                                    b(null);
                                }
                                throw th2;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread, n8Var)) {
                        g(threadCurrentThread);
                    }
                    if (zD) {
                        return;
                    }
                    b(objE);
                    return;
                }
                return;
            default:
                Thread threadCurrentThread2 = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread2)) {
                    boolean zK = k();
                    n8 n8Var2 = d;
                    if (!zK) {
                        try {
                            objE = h();
                            break;
                        } catch (Throwable th3) {
                            try {
                                if (th3 instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread2, n8Var2)) {
                                    i(threadCurrentThread2);
                                }
                                m(th3);
                                return;
                            } catch (Throwable th4) {
                                if (!compareAndSet(threadCurrentThread2, n8Var2)) {
                                    i(threadCurrentThread2);
                                }
                                l(null);
                                throw th4;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread2, n8Var2)) {
                        i(threadCurrentThread2);
                    }
                    if (zK) {
                        return;
                    }
                    l(objE);
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strL = "running=[NOT STARTED YET]";
        switch (this.a) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == b) {
                    strL = "running=[DONE]";
                } else if (runnable instanceof mf1) {
                    strL = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    strL = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder sbN = ve1.n(strL, ", ");
                sbN.append(f());
                return sbN.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == d) {
                    strL = "running=[DONE]";
                } else if (runnable2 instanceof tz4) {
                    strL = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    String name = ((Thread) runnable2).getName();
                    strL = ve1.l(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
                }
                String strJ = j();
                return ve1.l(new StringBuilder(strL.length() + 2 + String.valueOf(strJ).length()), strL, ", ", strJ);
        }
    }
}
