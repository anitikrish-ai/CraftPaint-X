package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class fd0 extends qo0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final fd0 l;
    public static final long m;

    static {
        Long l2;
        fd0 fd0Var = new fd0();
        l = fd0Var;
        fd0Var.A(false);
        try {
            l2 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l2 = 1000L;
        }
        m = TimeUnit.MILLISECONDS.toNanos(l2.longValue());
    }

    @Override // defpackage.qo0
    public final void I(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.I(runnable);
    }

    @Override // defpackage.qo0
    public final Thread R() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(l.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.qo0
    public final void T(long j, oo0 oo0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void Z() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            V();
            notifyAll();
        }
    }

    @Override // defpackage.qo0, defpackage.mg0
    public final si0 n(long j, j53 j53Var, r50 r50Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return v12.a;
        }
        long jNanoTime = System.nanoTime();
        no0 no0Var = new no0(j2 + jNanoTime, j53Var);
        W(jNanoTime, no0Var);
        return no0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d43.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    Z();
                    if (S()) {
                        return;
                    }
                    R();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jC = C();
                    if (jC == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = m + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            Z();
                            if (S()) {
                                return;
                            }
                            R();
                            return;
                        }
                        if (jC > j2) {
                            jC = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jC > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            Z();
                            if (S()) {
                                return;
                            }
                            R();
                            return;
                        }
                        LockSupport.parkNanos(this, jC);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            Z();
            if (!S()) {
                R();
            }
            throw th;
        }
    }

    @Override // defpackage.qo0, defpackage.lo0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.u50
    public final String toString() {
        return "DefaultExecutor";
    }
}
