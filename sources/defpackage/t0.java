package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t0 extends d1 {
    public static void g(t0 t0Var, boolean z) {
        l0 l0Var = null;
        while (true) {
            for (c1 c1VarX = d1.g.x(t0Var); c1VarX != null; c1VarX = c1VarX.b) {
                Thread thread = c1VarX.a;
                if (thread != null) {
                    c1VarX.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                t0Var.l();
                z = false;
            }
            t0Var.e();
            l0 l0Var2 = l0Var;
            l0 l0VarW = d1.g.w(t0Var);
            l0 l0Var3 = l0Var2;
            while (l0VarW != null) {
                l0 l0Var4 = l0VarW.c;
                l0VarW.c = l0Var3;
                l0Var3 = l0VarW;
                l0VarW = l0Var4;
            }
            while (l0Var3 != null) {
                l0Var = l0Var3.c;
                Runnable runnable = l0Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof g0) {
                    g0 g0Var = (g0) runnable;
                    t0Var = g0Var.a;
                    if (t0Var.a == g0Var) {
                        if (d1.g.l(t0Var, g0Var, k(g0Var.b))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = l0Var3.b;
                    Objects.requireNonNull(executor);
                    h(runnable, executor);
                }
                l0Var3 = l0Var;
            }
            return;
        }
    }

    public static void h(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            d1.e.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof e0) {
            Throwable th = ((e0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof j0) {
            throw new ExecutionException(((j0) obj).a);
        }
        if (obj == d1.d) {
            return null;
        }
        return obj;
    }

    public static Object k(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thC;
        if (listenableFuture instanceof q0) {
            Object e0Var = ((t0) listenableFuture).a;
            if (e0Var instanceof e0) {
                e0 e0Var2 = (e0) e0Var;
                if (e0Var2.a) {
                    e0Var = e0Var2.b != null ? new e0(e0Var2.b, false) : e0.d;
                }
            }
            Objects.requireNonNull(e0Var);
            return e0Var;
        }
        if ((listenableFuture instanceof d1) && (thC = ((d1) listenableFuture).c()) != null) {
            return new j0(thC);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!d1.f) && zIsCancelled) {
            e0 e0Var3 = e0.d;
            Objects.requireNonNull(e0Var3);
            return e0Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = listenableFuture.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new j0(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new j0(e);
            } catch (CancellationException e3) {
                if (zIsCancelled) {
                    return new e0(e3, false);
                }
                return new j0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e3));
            } catch (ExecutionException e4) {
                if (!zIsCancelled) {
                    return new j0(e4.getCause());
                }
                return new e0(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e4), false);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? d1.d : obj;
        }
        return new e0(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture), false);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void a(Runnable runnable, Executor executor) {
        l0 l0Var;
        l0 l0Var2 = l0.d;
        wa0.o(runnable, "Runnable was null.");
        wa0.o(executor, "Executor was null.");
        if (!isDone() && (l0Var = this.b) != l0Var2) {
            l0 l0Var3 = new l0(runnable, executor);
            do {
                l0Var3.c = l0Var;
                if (d1.g.k(this, l0Var, l0Var3)) {
                    return;
                } else {
                    l0Var = this.b;
                }
            } while (l0Var != l0Var2);
        }
        h(runnable, executor);
    }

    @Override // defpackage.d1
    public final Throwable c() {
        if (!(this instanceof q0)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof j0) {
            return ((j0) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        e0 e0Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof g0)) {
            return false;
        }
        if (d1.f) {
            e0Var = new e0(new CancellationException("Future.cancel() was called."), z);
        } else {
            e0Var = z ? e0.c : e0.d;
            Objects.requireNonNull(e0Var);
        }
        boolean z2 = false;
        while (true) {
            if (d1.g.l(this, obj, e0Var)) {
                g(this, z);
                if (obj instanceof g0) {
                    ListenableFuture listenableFuture = ((g0) obj).b;
                    if (listenableFuture instanceof q0) {
                        this = (t0) listenableFuture;
                        obj = this.a;
                        if ((obj == null) | (obj instanceof g0)) {
                            z2 = true;
                        }
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (!(obj instanceof g0)) {
                return z2;
            }
        }
    }

    public final void d(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        f(sb, obj);
        sb.append("]");
    }

    public final void f(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j2;
        c1 c1Var = c1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof g0))) {
            return j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            c1 c1Var2 = this.c;
            if (c1Var2 != c1Var) {
                c1 c1Var3 = new c1();
                z = true;
                while (true) {
                    ku4 ku4Var = d1.g;
                    ku4Var.F(c1Var3, c1Var2);
                    if (ku4Var.m(this, c1Var2, c1Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                b(c1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof g0))) {
                                return j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        b(c1Var3);
                        break;
                    }
                    long j4 = j3;
                    c1Var2 = this.c;
                    if (c1Var2 != c1Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        z = true;
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.a;
            if ((obj4 != null ? z : false) && (!(obj4 instanceof g0))) {
                return j(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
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

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof e0;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.a;
        return (!(obj instanceof g0)) & (obj != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String m() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean n(Object obj) {
        if (obj == null) {
            obj = d1.d;
        }
        if (!d1.g.l(this, null, obj)) {
            return false;
        }
        g(this, false);
        return true;
    }

    public boolean o(Throwable th) {
        th.getClass();
        if (!d1.g.l(this, null, new j0(th))) {
            return false;
        }
        g(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public boolean p(ListenableFuture listenableFuture) {
        j0 j0Var;
        listenableFuture.getClass();
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof e0) {
                listenableFuture.cancel(((e0) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (d1.g.l(this, null, k(listenableFuture))) {
                g(this, false);
                return true;
            }
        } else {
            g0 g0Var = new g0(this, listenableFuture);
            if (d1.g.l(this, null, g0Var)) {
                try {
                    listenableFuture.a(g0Var, bi0.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        j0Var = new j0(th);
                    } catch (Error | Exception unused) {
                        j0Var = j0.b;
                    }
                    d1.g.l(this, g0Var, j0Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof e0) {
                listenableFuture.cancel(((e0) obj).a);
            }
        }
        return false;
    }

    public final boolean q() {
        Object obj = this.a;
        return (obj instanceof e0) && ((e0) obj).a;
    }

    public String toString() {
        String strM;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof g0) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((g0) obj).b;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strM = m();
                    if (rq.Q(strM)) {
                        strM = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strM = "Exception thrown from implementation: " + th2.getClass();
                }
                if (strM != null) {
                    zn0.z(sb, ", info=[", strM, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                d(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void e() {
    }

    public void l() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        c1 c1Var = c1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof g0))) {
                return j(obj2);
            }
            c1 c1Var2 = this.c;
            if (c1Var2 != c1Var) {
                c1 c1Var3 = new c1();
                do {
                    ku4 ku4Var = d1.g;
                    ku4Var.F(c1Var3, c1Var2);
                    if (ku4Var.m(this, c1Var2, c1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                b(c1Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof g0))));
                        return j(obj);
                    }
                    c1Var2 = this.c;
                } while (c1Var2 != c1Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        throw new InterruptedException();
    }
}
