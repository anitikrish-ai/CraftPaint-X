package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class s2 implements ListenableFuture {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(s2.class.getName());
    public static final c5 f;
    public static final Object g;
    public volatile Object a;
    public volatile o2 b;
    public volatile r2 c;

    static {
        c5 q2Var;
        try {
            q2Var = new p2(AtomicReferenceFieldUpdater.newUpdater(r2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(r2.class, r2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s2.class, r2.class, "c"), AtomicReferenceFieldUpdater.newUpdater(s2.class, o2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s2.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            q2Var = new q2();
        }
        f = q2Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        g = new Object();
    }

    public static void d(s2 s2Var) {
        r2 r2Var;
        o2 o2Var;
        o2 o2Var2;
        o2 o2Var3;
        do {
            r2Var = s2Var.c;
        } while (!f.h(s2Var, r2Var, r2.c));
        while (true) {
            o2Var = null;
            if (r2Var == null) {
                break;
            }
            Thread thread = r2Var.a;
            if (thread != null) {
                r2Var.a = null;
                LockSupport.unpark(thread);
            }
            r2Var = r2Var.b;
        }
        s2Var.c();
        do {
            o2Var2 = s2Var.b;
        } while (!f.f(s2Var, o2Var2, o2.d));
        while (true) {
            o2Var3 = o2Var;
            o2Var = o2Var2;
            if (o2Var == null) {
                break;
            }
            o2Var2 = o2Var.c;
            o2Var.c = o2Var3;
        }
        while (o2Var3 != null) {
            o2 o2Var4 = o2Var3.c;
            e(o2Var3.a, o2Var3.b);
            o2Var3 = o2Var4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof m2) {
            Throwable th = ((m2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof n2) {
            throw new ExecutionException(((n2) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object g(s2 s2Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = s2Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        o2 o2Var = this.b;
        o2 o2Var2 = o2.d;
        if (o2Var != o2Var2) {
            o2 o2Var3 = new o2(runnable, executor);
            do {
                o2Var3.c = o2Var;
                if (f.f(this, o2Var, o2Var3)) {
                    return;
                } else {
                    o2Var = this.b;
                }
            } while (o2Var != o2Var2);
        }
        e(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            sb.append(objG == this ? "this future" : String.valueOf(objG));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        m2 m2Var;
        Object obj = this.a;
        if (obj == null) {
            if (d) {
                m2Var = new m2(new CancellationException("Future.cancel() was called."), z);
            } else {
                m2Var = z ? m2.c : m2.d;
            }
            if (f.g(this, obj, m2Var)) {
                d(this);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        r2 r2Var = r2.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            r2 r2Var2 = this.c;
            if (r2Var2 != r2Var) {
                r2 r2Var3 = new r2();
                while (true) {
                    c5 c5Var = f;
                    c5Var.K(r2Var3, r2Var2);
                    if (c5Var.h(this, r2Var2, r2Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                j(r2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(r2Var3);
                        break;
                    }
                    r2Var2 = this.c;
                    if (r2Var2 == r2Var) {
                    }
                }
            }
            return f(this.a);
        }
        while (nanos > 0) {
            Object obj3 = this.a;
            if (obj3 != null) {
                return f(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbP = zn0.p(j, "Waited ", " ");
        sbP.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbP.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zn0.j(string3, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof m2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final void j(r2 r2Var) {
        r2Var.a = null;
        while (true) {
            r2 r2Var2 = this.c;
            if (r2Var2 == r2.c) {
                return;
            }
            r2 r2Var3 = null;
            while (r2Var2 != null) {
                r2 r2Var4 = r2Var2.b;
                if (r2Var2.a != null) {
                    r2Var3 = r2Var2;
                } else if (r2Var3 != null) {
                    r2Var3.b = r2Var4;
                    if (r2Var3.a == null) {
                    }
                } else if (!f.h(this, r2Var2, r2Var4)) {
                }
                r2Var2 = r2Var4;
            }
            return;
        }
    }

    public boolean k(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!f.g(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    public boolean l(Throwable th) {
        th.getClass();
        if (!f.g(this, null, new n2(th))) {
            return false;
        }
        d(this);
        return true;
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof m2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strH = h();
            } catch (RuntimeException e2) {
                strH = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strH != null && !strH.isEmpty()) {
                zn0.z(sb, "PENDING, info=[", strH, "]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        r2 r2Var = r2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return f(obj2);
            }
            r2 r2Var2 = this.c;
            if (r2Var2 != r2Var) {
                r2 r2Var3 = new r2();
                do {
                    c5 c5Var = f;
                    c5Var.K(r2Var3, r2Var2);
                    if (c5Var.h(this, r2Var2, r2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(r2Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    r2Var2 = this.c;
                } while (r2Var2 != r2Var);
            }
            return f(this.a);
        }
        throw new InterruptedException();
    }
}
