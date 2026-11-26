package com.google.android.gms.internal.play_billing;

import defpackage.a65;
import defpackage.a75;
import defpackage.dx4;
import defpackage.hy2;
import defpackage.m45;
import defpackage.pl4;
import defpackage.zn0;
import defpackage.zq4;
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

/* JADX INFO: loaded from: classes3.dex */
public class zzo implements zzdk {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(zzo.class.getName());
    public static final hy2 f;
    public static final Object g;
    public volatile Object a;
    public volatile dx4 b;
    public volatile a75 c;

    static {
        hy2 a65Var;
        try {
            a65Var = new m45(AtomicReferenceFieldUpdater.newUpdater(a75.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(a75.class, a75.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, a75.class, "c"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, dx4.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            a65Var = new a65(24);
        }
        Throwable th2 = th;
        f = a65Var;
        if (th2 != null) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void c(zzo zzoVar) {
        a75 a75Var;
        hy2 hy2Var;
        dx4 dx4Var;
        dx4 dx4Var2;
        dx4 dx4Var3;
        do {
            a75Var = zzoVar.c;
            hy2Var = f;
        } while (!hy2Var.U(zzoVar, a75Var, a75.c));
        while (true) {
            dx4Var = null;
            if (a75Var == null) {
                break;
            }
            Thread thread = a75Var.a;
            if (thread != null) {
                a75Var.a = null;
                LockSupport.unpark(thread);
            }
            a75Var = a75Var.b;
        }
        do {
            dx4Var2 = zzoVar.b;
        } while (!hy2Var.R(zzoVar, dx4Var2, dx4.d));
        while (true) {
            dx4Var3 = dx4Var;
            dx4Var = dx4Var2;
            if (dx4Var == null) {
                break;
            }
            dx4Var2 = dx4Var.c;
            dx4Var.c = dx4Var3;
        }
        while (dx4Var3 != null) {
            Runnable runnable = dx4Var3.a;
            dx4 dx4Var4 = dx4Var3.c;
            e(runnable, dx4Var3.b);
            dx4Var3 = dx4Var4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", zn0.k("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e2);
        }
    }

    public static final Object g(Object obj) throws ExecutionException {
        if (obj instanceof pl4) {
            Throwable th = ((pl4) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof zq4) {
            throw new ExecutionException(((zq4) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        pl4 pl4Var;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (d) {
            pl4Var = new pl4(new CancellationException("Future.cancel() was called."));
        } else {
            pl4Var = z ? pl4.b : pl4.c;
        }
        if (!f.S(this, obj, pl4Var)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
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
        sb.append(v == this ? "this future" : String.valueOf(v));
        sb.append("]");
    }

    public final void f(a75 a75Var) {
        a75Var.a = null;
        while (true) {
            a75 a75Var2 = this.c;
            if (a75Var2 != a75.c) {
                a75 a75Var3 = null;
                while (a75Var2 != null) {
                    a75 a75Var4 = a75Var2.b;
                    if (a75Var2.a != null) {
                        a75Var3 = a75Var2;
                    } else if (a75Var3 != null) {
                        a75Var3.b = a75Var4;
                        if (a75Var3.a == null) {
                        }
                    } else if (!f.U(this, a75Var2, a75Var4)) {
                    }
                    a75Var2 = a75Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            a75 a75Var = this.c;
            a75 a75Var2 = a75.c;
            if (a75Var != a75Var2) {
                a75 a75Var3 = new a75();
                while (true) {
                    hy2 hy2Var = f;
                    hy2Var.P(a75Var3, a75Var);
                    if (hy2Var.U(this, a75Var, a75Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                f(a75Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f(a75Var3);
                        break;
                    }
                    a75Var = this.c;
                    if (a75Var == a75Var2) {
                    }
                }
            }
            return g(this.a);
        }
        while (nanos > 0) {
            Object obj3 = this.a;
            if (obj3 != null) {
                return g(obj3);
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zn0.j(strConcat, " for ", string));
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    public final void i(Runnable runnable, Executor executor) {
        executor.getClass();
        dx4 dx4Var = this.b;
        dx4 dx4Var2 = dx4.d;
        if (dx4Var != dx4Var2) {
            dx4 dx4Var3 = new dx4(runnable, executor);
            do {
                dx4Var3.c = dx4Var;
                if (f.R(this, dx4Var, dx4Var3)) {
                    return;
                } else {
                    dx4Var = this.b;
                }
            } while (dx4Var != dx4Var2);
        }
        e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof pl4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof pl4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e2) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e2.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                zn0.z(sb, "PENDING, info=[", strConcat, "]");
            } else if (isDone()) {
                d(sb);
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
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return g(obj2);
            }
            a75 a75Var = this.c;
            a75 a75Var2 = a75.c;
            if (a75Var != a75Var2) {
                a75 a75Var3 = new a75();
                do {
                    hy2 hy2Var = f;
                    hy2Var.P(a75Var3, a75Var);
                    if (hy2Var.U(this, a75Var, a75Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                f(a75Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    a75Var = this.c;
                } while (a75Var != a75Var2);
            }
            return g(this.a);
        }
        throw new InterruptedException();
    }
}
