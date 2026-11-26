package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f20 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(f20.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = x85.a;
        c = unsafe.objectFieldOffset(f20.class.getDeclaredField("_next$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(f20.class, Object.class, "_prev$volatile");
        d = unsafe.objectFieldOffset(f20.class.getDeclaredField("_prev$volatile"));
    }

    public f20(ho2 ho2Var) {
        this._prev$volatile = ho2Var;
    }

    public final void b() {
        b.getClass();
        x85.a.putObjectVolatile(this, d, (Object) null);
    }

    public final f20 c() {
        f20 f20VarF = f();
        while (f20VarF != null && f20VarF.g()) {
            b.getClass();
            f20VarF = (f20) x85.a.getObjectVolatile(f20VarF, d);
        }
        return f20VarF;
    }

    public final f20 d() {
        Object objE = e();
        if (objE == gs4.a) {
            return null;
        }
        return (f20) objE;
    }

    public final Object e() {
        a.getClass();
        return x85.a.getObjectVolatile(this, c);
    }

    public final f20 f() {
        b.getClass();
        return (f20) x85.a.getObjectVolatile(this, d);
    }

    public abstract boolean g();

    public final boolean h() {
        e40 e40Var = gs4.a;
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = c;
            f20 f20Var = this;
            if (unsafe.compareAndSwapObject(f20Var, j, (Object) null, e40Var)) {
                return true;
            }
            if (unsafe.getObjectVolatile(f20Var, j) != null) {
                return false;
            }
            this = f20Var;
        }
    }

    public final void i() {
        f20 f20Var;
        Unsafe unsafe;
        if (d() == null) {
            return;
        }
        while (true) {
            f20 f20VarC = c();
            f20 f20VarD = d();
            f20VarD.getClass();
            do {
                f20Var = f20VarD;
                if (!f20Var.g()) {
                    break;
                } else {
                    f20VarD = f20Var.d();
                }
            } while (f20VarD != null);
            while (true) {
                b.getClass();
                Unsafe unsafe2 = x85.a;
                long j = d;
                Object objectVolatile = unsafe2.getObjectVolatile(f20Var, j);
                f20 f20Var2 = ((f20) objectVolatile) == null ? null : f20VarC;
                while (true) {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(f20Var, d, objectVolatile, f20Var2)) {
                        break;
                    } else if (unsafe.getObjectVolatile(f20Var, j) != objectVolatile) {
                    }
                }
            }
            if (f20VarC != null) {
                a.getClass();
                unsafe.putObjectVolatile(f20VarC, c, f20Var);
            }
            if (!f20Var.g() || f20Var.d() == null) {
                if (f20VarC == null || !f20VarC.g()) {
                    return;
                }
            }
        }
    }

    public final boolean j(ho2 ho2Var) {
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = c;
            f20 f20Var = this;
            ho2 ho2Var2 = ho2Var;
            if (unsafe.compareAndSwapObject(f20Var, j, (Object) null, ho2Var2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(f20Var, j) != null) {
                return false;
            }
            this = f20Var;
            ho2Var = ho2Var2;
        }
    }
}
