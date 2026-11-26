package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class sz extends d8 {
    public static final ak1 o = new ak1(0, sz.class);
    public nb1 l;
    public final boolean m;
    public rz n;

    public sz(nb1 nb1Var, boolean z) {
        int size = nb1Var.size();
        this.h = null;
        this.i = size;
        this.l = nb1Var;
        this.m = z;
    }

    @Override // defpackage.t0
    public final void e() {
        nb1 nb1Var = this.l;
        this.l = null;
        this.n = null;
        if ((this.a instanceof e0) && (nb1Var != null)) {
            boolean zQ = q();
            zc3 it = nb1Var.iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(zQ);
            }
        }
    }

    @Override // defpackage.t0
    public final void l() {
        rz rzVar = this.n;
        if (rzVar != null) {
            rzVar.c();
        }
    }

    @Override // defpackage.t0
    public final String m() {
        nb1 nb1Var = this.l;
        if (nb1Var == null) {
            return super.m();
        }
        return "futures=" + nb1Var;
    }

    public final void r(nb1 nb1Var) {
        int iJ = d8.j.j(this);
        wa0.r("Less than 0 remaining futures", iJ >= 0);
        if (iJ == 0) {
            if (nb1Var != null) {
                zc3 it = nb1Var.iterator();
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        boolean z = false;
                        while (true) {
                            try {
                                future.get();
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
                            try {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e) {
                                s(e.getCause());
                            } catch (Throwable th2) {
                                s(th2);
                            }
                        }
                    }
                }
            }
            this.h = null;
            rz rzVar = this.n;
            if (rzVar != null) {
                try {
                    rzVar.f.execute(rzVar);
                } catch (RejectedExecutionException e2) {
                    rzVar.g.o(e2);
                }
            }
            this.l = null;
        }
    }

    public final void s(Throwable th) {
        th.getClass();
        if (this.m && !o(th)) {
            Set set = this.h;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.a instanceof e0)) {
                    Throwable thC = c();
                    Objects.requireNonNull(thC);
                    while (thC != null && setNewSetFromMap.add(thC)) {
                        thC = thC.getCause();
                    }
                }
                d8.j.h(this, setNewSetFromMap);
                set = this.h;
                Objects.requireNonNull(set);
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    o.a().log(Level.SEVERE, th instanceof Error ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            o.a().log(Level.SEVERE, "Input Future failed with Error", th);
        }
    }

    public final void t() {
        Objects.requireNonNull(this.l);
        if (this.l.isEmpty()) {
            rz rzVar = this.n;
            if (rzVar != null) {
                try {
                    rzVar.f.execute(rzVar);
                    return;
                } catch (RejectedExecutionException e) {
                    rzVar.g.o(e);
                    return;
                }
            }
            return;
        }
        nb1 nb1Var = this.l;
        bi0 bi0Var = bi0.a;
        if (!this.m) {
            l3 l3Var = new l3(2, this, (Object) null);
            zc3 it = nb1Var.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    r(null);
                } else {
                    listenableFuture.a(l3Var, bi0Var);
                }
            }
            return;
        }
        zc3 it2 = nb1Var.iterator();
        int i = 0;
        while (it2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                u(listenableFuture2);
            } else {
                listenableFuture2.a(new l3(this, i, listenableFuture2), bi0Var);
            }
            i = i2;
        }
    }

    public final void u(ListenableFuture listenableFuture) {
        try {
            boolean z = false;
            if (listenableFuture.isCancelled()) {
                this.l = null;
                cancel(false);
            } else {
                while (true) {
                    try {
                        try {
                            listenableFuture.get();
                            break;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (ExecutionException e) {
                        s(e.getCause());
                    } catch (Throwable th2) {
                        s(th2);
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
            r(null);
        } catch (Throwable th3) {
            r(null);
            throw th3;
        }
    }
}
