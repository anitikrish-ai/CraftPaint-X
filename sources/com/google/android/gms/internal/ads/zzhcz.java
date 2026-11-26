package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.gs4;
import defpackage.ly4;
import defpackage.lz4;
import defpackage.my;
import defpackage.my4;
import defpackage.ny4;
import defpackage.oy4;
import defpackage.py4;
import defpackage.rq;
import defpackage.ve1;
import defpackage.xy4;
import defpackage.yy4;
import defpackage.zn0;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhcz<V> extends yy4 {
    /* JADX WARN: Multi-variable type inference failed */
    public static Object h(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thB;
        if (listenableFuture instanceof py4) {
            Object ly4Var = ((zzhcz) listenableFuture).a;
            if (ly4Var instanceof ly4) {
                ly4 ly4Var2 = (ly4) ly4Var;
                if (ly4Var2.a) {
                    Throwable th = ly4Var2.b;
                    ly4Var = th != null ? new ly4(th, false) : ly4.d;
                }
            }
            Objects.requireNonNull(ly4Var);
            return ly4Var;
        }
        if ((listenableFuture instanceof zzhfm) && (thB = ((zzhfm) listenableFuture).b()) != null) {
            return new ny4(thB);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!yy4.f) && zIsCancelled) {
            ly4 ly4Var3 = ly4.d;
            Objects.requireNonNull(ly4Var3);
            return ly4Var3;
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
                        return new ny4(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new ny4(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new ny4(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(listenableFuture)), e3)) : new ly4(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new ly4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(listenableFuture)), e4), false) : new ny4(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? yy4.d : obj;
        }
        String strValueOf = String.valueOf(listenableFuture);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new ly4(new IllegalArgumentException(sb.toString()), false);
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof ly4) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((ly4) obj).b);
            throw cancellationException;
        }
        if (obj instanceof ny4) {
            throw new ExecutionException(((ny4) obj).a);
        }
        if (obj == yy4.d) {
            return null;
        }
        return obj;
    }

    public static boolean k(Object obj) {
        return !(obj instanceof my4);
    }

    public static void p(zzhcz zzhczVar, boolean z) {
        oy4 oy4Var = null;
        while (true) {
            for (xy4 xy4VarZ = yy4.g.Z(zzhczVar); xy4VarZ != null; xy4VarZ = xy4VarZ.b) {
                Thread thread = xy4VarZ.a;
                if (thread != null) {
                    xy4VarZ.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                zzhczVar.l();
            }
            zzhczVar.f();
            oy4 oy4Var2 = oy4Var;
            oy4 oy4VarA0 = yy4.g.a0(zzhczVar);
            oy4 oy4Var3 = oy4Var2;
            while (oy4VarA0 != null) {
                oy4 oy4Var4 = oy4VarA0.c;
                oy4VarA0.c = oy4Var3;
                oy4Var3 = oy4VarA0;
                oy4VarA0 = oy4Var4;
            }
            while (oy4Var3 != null) {
                Runnable runnable = oy4Var3.a;
                oy4Var = oy4Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof my4) {
                    my4 my4Var = (my4) runnable;
                    zzhczVar = my4Var.a;
                    if (zzhczVar.a == my4Var) {
                        if (yy4.g.b0(zzhczVar, my4Var, h(my4Var.b))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = oy4Var3.b;
                    Objects.requireNonNull(executor);
                    r(runnable, executor);
                }
                oy4Var3 = oy4Var;
            }
            return;
        }
    }

    public static void r(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerB = yy4.e.b();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", my.p(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void a(Runnable runnable, Executor executor) {
        oy4 oy4Var;
        oy4 oy4Var2 = oy4.d;
        zzgvz.h(runnable, "Runnable was null.");
        zzgvz.h(executor, "Executor was null.");
        if (!isDone() && (oy4Var = this.b) != oy4Var2) {
            oy4 oy4Var3 = new oy4(runnable, executor);
            do {
                oy4Var3.c = oy4Var;
                if (yy4.g.Y(this, oy4Var, oy4Var3)) {
                    return;
                } else {
                    oy4Var = this.b;
                }
            } while (oy4Var != oy4Var2);
        }
        r(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhfm
    public final Throwable b() {
        if (!(this instanceof py4)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof ny4) {
            return ((ny4) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        ly4 ly4Var;
        Object obj = this.a;
        if (!(obj instanceof my4) && !(obj == null)) {
            return false;
        }
        if (yy4.f) {
            ly4Var = new ly4(new CancellationException("Future.cancel() was called."), z);
        } else {
            ly4Var = z ? ly4.c : ly4.d;
            Objects.requireNonNull(ly4Var);
        }
        boolean z2 = false;
        while (true) {
            if (yy4.g.b0(this, obj, ly4Var)) {
                p(this, z);
                if (obj instanceof my4) {
                    ListenableFuture listenableFuture = ((my4) obj).b;
                    if (listenableFuture instanceof py4) {
                        this = (zzhcz) listenableFuture;
                        obj = this.a;
                        if (!(obj == null) && !(obj instanceof my4)) {
                            return true;
                        }
                        z2 = true;
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (k(obj)) {
                return z2;
            }
        }
    }

    public boolean d(Object obj) {
        if (obj == null) {
            obj = yy4.d;
        }
        if (!yy4.g.b0(this, null, obj)) {
            return false;
        }
        p(this, false);
        return true;
    }

    public boolean e(Throwable th) {
        if (!yy4.g.b0(this, null, new ny4(th))) {
            return false;
        }
        p(this, false);
        return true;
    }

    public void f() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + 21);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        boolean z;
        xy4 xy4Var = xy4.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && k(obj)) {
            return j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            xy4 xy4Var2 = this.c;
            if (xy4Var2 != xy4Var) {
                xy4 xy4Var3 = new xy4();
                z = true;
                while (true) {
                    rq rqVar = yy4.g;
                    rqVar.W(xy4Var3, xy4Var2);
                    if (rqVar.X(this, xy4Var2, xy4Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(xy4Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && k(obj2)) {
                                return j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(xy4Var3);
                        break;
                    }
                    long j4 = j3;
                    xy4Var2 = this.c;
                    if (xy4Var2 != xy4Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        j2 = 0;
        z = true;
        while (nanos > j2) {
            Object obj4 = this.a;
            if ((obj4 != null ? z : false) && k(obj4)) {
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        zn0.y(sb, "Waited ", j, " ");
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                zn0.y(sb2, strConcat, jConvert, " ");
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (z2) {
                    string4 = string4.concat(",");
                }
                strConcat = string4.concat(" ");
            }
            if (z2) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13);
                sb3.append(strConcat);
                sb3.append(nanos2);
                sb3.append(" nanoseconds ");
                strConcat = sb3.toString();
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ve1.l(new StringBuilder(string3.length() + 5 + String.valueOf(string).length()), string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof ly4;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.a;
        return (obj != null) & k(obj);
    }

    public void l() {
    }

    public final boolean m() {
        Object obj = this.a;
        return (obj instanceof ly4) && ((ly4) obj).a;
    }

    public final void n(ListenableFuture listenableFuture) {
        ny4 ny4Var;
        listenableFuture.getClass();
        Object obj = this.a;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (yy4.g.b0(this, null, h(listenableFuture))) {
                    p(this, false);
                    return;
                }
                return;
            }
            my4 my4Var = new my4(this, listenableFuture);
            if (yy4.g.b0(this, null, my4Var)) {
                try {
                    listenableFuture.a(my4Var, lz4.a);
                    return;
                } catch (Throwable th) {
                    try {
                        ny4Var = new ny4(th);
                    } catch (Error | Exception unused) {
                        ny4Var = ny4.b;
                    }
                    yy4.g.b0(this, my4Var, ny4Var);
                    return;
                }
            }
            obj = this.a;
        }
        if (obj instanceof ly4) {
            listenableFuture.cancel(((ly4) obj).a);
        }
    }

    public final void o(Future future) {
        if ((future != null) && isCancelled()) {
            future.cancel(m());
        }
    }

    public final void q(StringBuilder sb) {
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
        if (v == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
        } else if (v == this) {
            sb.append("this future");
        } else {
            sb.append(v.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(v)));
        }
        sb.append("]");
    }

    public String toString() {
        String strConcat;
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
            q(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof my4) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((my4) obj).b;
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
                    strConcat = g();
                    if (gs4.T(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    zn0.z(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                q(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        xy4 xy4Var = xy4.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & k(obj2)) {
                return j(obj2);
            }
            xy4 xy4Var2 = this.c;
            if (xy4Var2 != xy4Var) {
                xy4 xy4Var3 = new xy4();
                do {
                    rq rqVar = yy4.g;
                    rqVar.W(xy4Var3, xy4Var2);
                    if (rqVar.X(this, xy4Var2, xy4Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                c(xy4Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & k(obj)));
                        return j(obj);
                    }
                    xy4Var2 = this.c;
                } while (xy4Var2 != xy4Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        throw new InterruptedException();
    }
}
