package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class ki0 extends mi0 implements e60, d50 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(ki0.class, Object.class, "_reusableCancellableContinuation$volatile");
    public static final /* synthetic */ long i = x85.a.objectFieldOffset(ki0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final u50 d;
    public final e50 e;
    public Object f;
    public final Object g;

    public ki0(u50 u50Var, e50 e50Var) {
        super(-1);
        this.d = u50Var;
        this.e = e50Var;
        this.f = lb5.b;
        this.g = i80.B(e50Var.getContext());
    }

    @Override // defpackage.e60
    public final e60 getCallerFrame() {
        return this.e;
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.e.getContext();
    }

    @Override // defpackage.mi0
    public final Object h() {
        Object obj = this.f;
        this.f = lb5.b;
        return obj;
    }

    public final void i() {
        do {
            h.getClass();
        } while (x85.a.getObjectVolatile(this, i) == lb5.c);
    }

    public final pt j() {
        ki0 ki0Var;
        e40 e40Var = lb5.c;
        while (true) {
            h.getClass();
            Unsafe unsafe = x85.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, e40Var);
                return null;
            }
            if (objectVolatile instanceof pt) {
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    ki0 ki0Var2 = this;
                    boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(ki0Var2, i, objectVolatile, e40Var);
                    ki0Var = ki0Var2;
                    if (zCompareAndSwapObject) {
                        return (pt) objectVolatile;
                    }
                    if (unsafe2.getObjectVolatile(ki0Var, j) != objectVolatile) {
                        break;
                    }
                    this = ki0Var;
                }
            } else {
                ki0Var = this;
                if (objectVolatile != e40Var && !(objectVolatile instanceof Throwable)) {
                    pa1.l(objectVolatile, "Inconsistent state ");
                    return null;
                }
            }
            this = ki0Var;
        }
    }

    public final pt k() {
        h.getClass();
        Object objectVolatile = x85.a.getObjectVolatile(this, i);
        if (objectVolatile instanceof pt) {
            return (pt) objectVolatile;
        }
        return null;
    }

    public final boolean l() {
        h.getClass();
        return x85.a.getObjectVolatile(this, i) != null;
    }

    public final boolean o(Throwable th) {
        ki0 ki0Var;
        Throwable th2;
        Unsafe unsafe;
        while (true) {
            h.getClass();
            Unsafe unsafe2 = x85.a;
            long j = i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            e40 e40Var = lb5.c;
            if (pf1.e(objectVolatile, e40Var)) {
                while (true) {
                    Unsafe unsafe3 = x85.a;
                    ki0 ki0Var2 = this;
                    th2 = th;
                    ki0Var = ki0Var2;
                    if (unsafe3.compareAndSwapObject(ki0Var2, i, e40Var, th2)) {
                        return true;
                    }
                    if (unsafe3.getObjectVolatile(ki0Var, j) != e40Var) {
                        break;
                    }
                    this = ki0Var;
                    th = th2;
                }
            } else {
                ki0Var = this;
                th2 = th;
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                do {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(ki0Var, i, objectVolatile, (Object) null)) {
                        return false;
                    }
                } while (unsafe.getObjectVolatile(ki0Var, j) == objectVolatile);
            }
            this = ki0Var;
            th = th2;
        }
    }

    public final Throwable q(pt ptVar) {
        ki0 ki0Var;
        pt ptVar2;
        while (true) {
            h.getClass();
            Unsafe unsafe = x85.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            e40 e40Var = lb5.c;
            if (objectVolatile == e40Var) {
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    ki0Var = this;
                    ptVar2 = ptVar;
                    if (unsafe2.compareAndSwapObject(ki0Var, i, e40Var, ptVar2)) {
                        return null;
                    }
                    if (unsafe2.getObjectVolatile(ki0Var, j) != e40Var) {
                        break;
                    }
                    this = ki0Var;
                    ptVar = ptVar2;
                }
                this = ki0Var;
                ptVar = ptVar2;
            } else {
                ki0 ki0Var2 = this;
                if (!(objectVolatile instanceof Throwable)) {
                    pa1.l(objectVolatile, "Inconsistent state ");
                    return null;
                }
                while (true) {
                    Unsafe unsafe3 = x85.a;
                    if (unsafe3.compareAndSwapObject(ki0Var2, i, objectVolatile, (Object) null)) {
                        return (Throwable) objectVolatile;
                    }
                    if (unsafe3.getObjectVolatile(ki0Var2, j) != objectVolatile) {
                        bq.f("Failed requirement.");
                        return null;
                    }
                }
            }
        }
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        Throwable thA = oi2.a(obj);
        Object j00Var = thA == null ? obj : new j00(thA, false);
        e50 e50Var = this.e;
        r50 context = e50Var.getContext();
        u50 u50Var = this.d;
        if (lb5.A(u50Var, context)) {
            this.f = j00Var;
            this.c = 0;
            lb5.z(u50Var, e50Var.getContext(), this);
            return;
        }
        lo0 lo0VarA = d43.a();
        if (lo0VarA.c >= 4294967296L) {
            this.f = j00Var;
            this.c = 0;
            lo0VarA.z(this);
            return;
        }
        lo0VarA.A(true);
        try {
            r50 context2 = e50Var.getContext();
            Object objH = i80.H(context2, this.g);
            try {
                e50Var.resumeWith(obj);
                i80.y(context2, objH);
                while (lo0VarA.E()) {
                }
            } catch (Throwable th) {
                i80.y(context2, objH);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2);
            } finally {
                lo0VarA.y(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.d + ", " + wa0.L(this.e) + ']';
    }

    @Override // defpackage.mi0
    public final d50 d() {
        return this;
    }
}
