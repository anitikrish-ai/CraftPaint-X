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
public abstract class u0 implements ListenableFuture {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(u0.class.getName());
    public static final gs4 f;
    public static final Object g;
    public volatile Object a;
    public volatile m0 b;
    public volatile s0 c;

    static {
        gs4 p0Var;
        try {
            p0Var = new n0(AtomicReferenceFieldUpdater.newUpdater(s0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(s0.class, s0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(u0.class, s0.class, "c"), AtomicReferenceFieldUpdater.newUpdater(u0.class, m0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(u0.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            p0Var = new p0();
        }
        f = p0Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        g = new Object();
    }

    public static void c(u0 u0Var) {
        m0 m0Var;
        m0 m0Var2;
        m0 m0Var3 = null;
        while (true) {
            s0 s0Var = u0Var.c;
            if (f.p(u0Var, s0Var, s0.c)) {
                while (s0Var != null) {
                    Thread thread = s0Var.a;
                    if (thread != null) {
                        s0Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    s0Var = s0Var.b;
                }
                do {
                    m0Var = u0Var.b;
                } while (!f.n(u0Var, m0Var, m0.d));
                while (true) {
                    m0Var2 = m0Var3;
                    m0Var3 = m0Var;
                    if (m0Var3 == null) {
                        break;
                    }
                    m0Var = m0Var3.c;
                    m0Var3.c = m0Var2;
                }
                while (m0Var2 != null) {
                    m0Var3 = m0Var2.c;
                    Runnable runnable = m0Var2.a;
                    if (runnable instanceof o0) {
                        o0 o0Var = (o0) runnable;
                        u0Var = o0Var.a;
                        if (u0Var.a == o0Var) {
                            if (f.o(u0Var, o0Var, f(o0Var.b))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        d(runnable, m0Var2.b);
                    }
                    m0Var2 = m0Var3;
                }
                return;
            }
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof f0) {
            Throwable th = ((f0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof k0) {
            throw new ExecutionException(((k0) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object f(ListenableFuture listenableFuture) {
        Object obj;
        if (listenableFuture instanceof u0) {
            Object obj2 = ((u0) listenableFuture).a;
            if (!(obj2 instanceof f0)) {
                return obj2;
            }
            f0 f0Var = (f0) obj2;
            if (f0Var.a) {
                return f0Var.b != null ? new f0(f0Var.b, false) : f0.d;
            }
            return obj2;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            return f0.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new f0(e2, false);
                }
                return new k0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e2));
            } catch (ExecutionException e3) {
                return new k0(e3.getCause());
            } catch (Throwable th2) {
                return new k0(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? g : obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        m0 m0Var = this.b;
        m0 m0Var2 = m0.d;
        if (m0Var != m0Var2) {
            m0 m0Var3 = new m0(runnable, executor);
            do {
                m0Var3.c = m0Var;
                if (f.n(this, m0Var, m0Var3)) {
                    return;
                } else {
                    m0Var = this.b;
                }
            } while (m0Var != m0Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e3) {
                sb.append("FAILURE, cause=[");
                sb.append(e3.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        f0 f0Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof o0)) {
            return false;
        }
        if (d) {
            f0Var = new f0(new CancellationException("Future.cancel() was called."), z);
        } else {
            f0Var = z ? f0.c : f0.d;
        }
        boolean z2 = false;
        while (true) {
            if (f.o(this, obj, f0Var)) {
                c(this);
                if (!(obj instanceof o0)) {
                    break;
                }
                ListenableFuture listenableFuture = ((o0) obj).b;
                if (!(listenableFuture instanceof u0)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (u0) listenableFuture;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof o0)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof o0)) {
                    return z2;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String g() {
        Object obj = this.a;
        if (obj instanceof o0) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ListenableFuture listenableFuture = ((o0) obj).b;
            return zn0.n(sb, listenableFuture == this ? "this future" : String.valueOf(listenableFuture), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        s0 s0Var = s0.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof o0))) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            s0 s0Var2 = this.c;
            if (s0Var2 != s0Var) {
                s0 s0Var3 = new s0();
                z = true;
                while (true) {
                    gs4 gs4Var = f;
                    gs4Var.I(s0Var3, s0Var2);
                    if (gs4Var.p(this, s0Var2, s0Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(s0Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof o0))) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(s0Var3);
                        break;
                    }
                    s0Var2 = this.c;
                    if (s0Var2 == s0Var) {
                    }
                }
            }
            return e(this.a);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.a;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof o0))) {
                return e(obj3);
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
            boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zn0.j(string3, " for ", string));
    }

    public final void h(s0 s0Var) {
        s0Var.a = null;
        while (true) {
            s0 s0Var2 = this.c;
            if (s0Var2 == s0.c) {
                return;
            }
            s0 s0Var3 = null;
            while (s0Var2 != null) {
                s0 s0Var4 = s0Var2.b;
                if (s0Var2.a != null) {
                    s0Var3 = s0Var2;
                } else if (s0Var3 != null) {
                    s0Var3.b = s0Var4;
                    if (s0Var3.a == null) {
                    }
                } else if (!f.p(this, s0Var2, s0Var4)) {
                }
                s0Var2 = s0Var4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof f0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.a;
        return (!(obj instanceof o0)) & (obj != null);
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof f0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e2) {
                strG = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                zn0.z(sb, "PENDING, info=[", strG, "]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        s0 s0Var = s0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof o0))) {
                return e(obj2);
            }
            s0 s0Var2 = this.c;
            if (s0Var2 != s0Var) {
                s0 s0Var3 = new s0();
                do {
                    gs4 gs4Var = f;
                    gs4Var.I(s0Var3, s0Var2);
                    if (gs4Var.p(this, s0Var2, s0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                h(s0Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof o0))));
                        return e(obj);
                    }
                    s0Var2 = this.c;
                } while (s0Var2 != s0Var);
            }
            return e(this.a);
        }
        throw new InterruptedException();
    }
}
