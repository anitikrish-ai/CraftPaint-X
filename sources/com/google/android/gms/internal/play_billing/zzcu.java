package com.google.android.gms.internal.play_billing;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ci4;
import defpackage.ck4;
import defpackage.di4;
import defpackage.ei4;
import defpackage.fi4;
import defpackage.oi4;
import defpackage.pf1;
import defpackage.pi4;
import defpackage.vj2;
import defpackage.zn0;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcu<V> extends pi4 {
    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof ci4) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((ci4) obj).b);
            throw cancellationException;
        }
        if (obj instanceof ei4) {
            throw new ExecutionException(((ei4) obj).a);
        }
        if (obj == pi4.d) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof di4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object h(zzdk zzdkVar) {
        Object obj;
        Throwable thB;
        if (zzdkVar instanceof ck4) {
            Object ci4Var = ((zzcu) zzdkVar).a;
            if (ci4Var instanceof ci4) {
                ci4 ci4Var2 = (ci4) ci4Var;
                if (ci4Var2.a) {
                    Throwable th = ci4Var2.b;
                    ci4Var = th != null ? new ci4(th, false) : ci4.d;
                }
            }
            Objects.requireNonNull(ci4Var);
            return ci4Var;
        }
        if ((zzdkVar instanceof zzdq) && (thB = ((zzdq) zzdkVar).b()) != null) {
            return new ei4(thB);
        }
        boolean zIsCancelled = zzdkVar.isCancelled();
        boolean z = true;
        if ((!pi4.f) && zIsCancelled) {
            ci4 ci4Var3 = ci4.d;
            Objects.requireNonNull(ci4Var3);
            return ci4Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = zzdkVar.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new ei4(e);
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
                return new ei4(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new ei4(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(zzdkVar)), e3)) : new ci4(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new ci4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(zzdkVar)), e4), false) : new ei4(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new ci4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(zzdkVar))), false);
        }
        return obj == null ? pi4.d : obj;
    }

    public static void k(zzcu zzcuVar) {
        fi4 fi4Var = null;
        while (true) {
            zzcuVar.getClass();
            for (oi4 oi4VarO = pi4.g.O(zzcuVar); oi4VarO != null; oi4VarO = oi4VarO.b) {
                Thread thread = oi4VarO.a;
                if (thread != null) {
                    oi4VarO.a = null;
                    LockSupport.unpark(thread);
                }
            }
            zzcuVar.f();
            fi4 fi4Var2 = fi4Var;
            fi4 fi4VarN = pi4.g.N(zzcuVar);
            fi4 fi4Var3 = fi4Var2;
            while (fi4VarN != null) {
                fi4 fi4Var4 = fi4VarN.c;
                fi4VarN.c = fi4Var3;
                fi4Var3 = fi4VarN;
                fi4VarN = fi4Var4;
            }
            while (fi4Var3 != null) {
                Runnable runnable = fi4Var3.a;
                fi4 fi4Var5 = fi4Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof di4) {
                    di4 di4Var = (di4) runnable;
                    zzcuVar = di4Var.a;
                    if (zzcuVar.a == di4Var) {
                        if (pi4.g.T(zzcuVar, di4Var, h(di4Var.b))) {
                            fi4Var = fi4Var5;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = fi4Var3.b;
                    Objects.requireNonNull(executor);
                    l(runnable, executor);
                }
                fi4Var3 = fi4Var5;
            }
            return;
        }
    }

    public static void l(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            pi4.e.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", zn0.k("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzdq
    public final Throwable b() {
        if (!(this instanceof ck4)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof ei4) {
            return ((ei4) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ci4 ci4Var;
        Object obj = this.a;
        if (!(obj instanceof di4) && !(obj == null)) {
            return false;
        }
        if (pi4.f) {
            ci4Var = new ci4(new CancellationException("Future.cancel() was called."), z);
        } else {
            ci4Var = z ? ci4.c : ci4.d;
            Objects.requireNonNull(ci4Var);
        }
        boolean z2 = false;
        while (true) {
            if (pi4.g.T(this, obj, ci4Var)) {
                k(this);
                if (obj instanceof di4) {
                    zzdk zzdkVar = ((di4) obj).b;
                    if (zzdkVar instanceof ck4) {
                        this = (zzcu) zzdkVar;
                        obj = this.a;
                        if ((obj == null) | (obj instanceof di4)) {
                            z2 = true;
                        }
                    } else {
                        zzdkVar.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (g(obj)) {
                return z2;
            }
        }
    }

    public String e() {
        throw null;
    }

    public void f() {
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        oi4 oi4Var = oi4.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && g(obj)) {
            return d(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            oi4 oi4Var2 = this.c;
            if (oi4Var2 != oi4Var) {
                oi4 oi4Var3 = new oi4();
                while (true) {
                    pf1 pf1Var = pi4.g;
                    pf1Var.P(oi4Var3, oi4Var2);
                    if (pf1Var.U(this, oi4Var2, oi4Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(oi4Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && g(obj2)) {
                                return d(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(oi4Var3);
                        break;
                    }
                    long j4 = j3;
                    oi4Var2 = this.c;
                    if (oi4Var2 != oi4Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.a;
            if ((obj4 != null) && g(obj4)) {
                return d(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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
        fi4 fi4Var;
        fi4 fi4Var2 = fi4.d;
        if (executor == null) {
            vj2.m("Executor was null.");
            return;
        }
        if (!isDone() && (fi4Var = this.b) != fi4Var2) {
            fi4 fi4Var3 = new fi4(runnable, executor);
            do {
                fi4Var3.c = fi4Var;
                if (pi4.g.S(this, fi4Var, fi4Var3)) {
                    return;
                } else {
                    fi4Var = this.b;
                }
            } while (fi4Var != fi4Var2);
        }
        l(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof ci4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.a;
        return (obj != null) & g(obj);
    }

    public final void j(StringBuilder sb) {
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

    public final String toString() {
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
        if (this.a instanceof ci4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            j(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof di4) {
                sb.append(", setFuture=[");
                zzdk zzdkVar = ((di4) obj).b;
                try {
                    if (zzdkVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(zzdkVar);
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
                    strConcat = e();
                    if (strConcat == null || strConcat.isEmpty()) {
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
                j(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        oi4 oi4Var = oi4.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & g(obj2)) {
                return d(obj2);
            }
            oi4 oi4Var2 = this.c;
            if (oi4Var2 != oi4Var) {
                oi4 oi4Var3 = new oi4();
                do {
                    pf1 pf1Var = pi4.g;
                    pf1Var.P(oi4Var3, oi4Var2);
                    if (pf1Var.U(this, oi4Var2, oi4Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                c(oi4Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return d(obj);
                    }
                    oi4Var2 = this.c;
                } while (oi4Var2 != oi4Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        throw new InterruptedException();
    }
}
