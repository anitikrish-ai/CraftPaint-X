package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.sync.Mutex;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class d02 extends po2 implements Mutex {
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(d02.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long k = x85.a.objectFieldOffset(d02.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public d02() {
        super(1);
        this.owner$volatile = be5.d;
    }

    public final boolean d() {
        return Math.max(po2.g.get(this), 0) == 0;
    }

    public final Object e(d50 d50Var) {
        boolean zF = f();
        sc3 sc3Var = sc3.a;
        if (!zF) {
            pt ptVarR = ye1.r(gs4.F(d50Var));
            try {
                c02 c02Var = new c02(this, ptVarR);
                while (true) {
                    int andDecrement = po2.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
                            d02 d02Var = c02Var.b;
                            atomicReferenceFieldUpdater.set(d02Var, null);
                            c02Var.a.n(new x(d02Var, c02Var), sc3Var);
                            break;
                        }
                        if (a(c02Var)) {
                            break;
                        }
                    }
                }
                Object objT = ptVarR.t();
                d60 d60Var = d60.a;
                if (objT != d60Var) {
                    objT = sc3Var;
                }
                if (objT == d60Var) {
                    return objT;
                }
            } catch (Throwable th) {
                ptVarR.C();
                throw th;
            }
        }
        return sc3Var;
    }

    public final boolean f() {
        int iG = g();
        if (iG == 0) {
            return true;
        }
        if (iG == 1) {
            return false;
        }
        if (iG != 2) {
            bq.k("unexpected");
            return false;
        }
        b02.i("This mutex is already locked by the specified owner: null");
        return false;
    }

    public final int g() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = po2.g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    j.getClass();
                    x85.a.putObjectVolatile(this, k, (Object) null);
                    return 0;
                }
            }
        }
    }

    public final void h(Object obj) {
        while (this.d()) {
            j.getClass();
            Unsafe unsafe = x85.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            e40 e40Var = be5.d;
            if (objectVolatile != e40Var) {
                if (objectVolatile != obj && obj != null) {
                    b02.n("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    d02 d02Var = this;
                    if (unsafe2.compareAndSwapObject(d02Var, k, objectVolatile, e40Var)) {
                        d02Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(d02Var, j2) != objectVolatile) {
                            this = d02Var;
                            break;
                        }
                        this = d02Var;
                    }
                }
            }
        }
        bq.k("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(wa0.B(this));
        sb.append("[isLocked=");
        sb.append(d());
        sb.append(",owner=");
        j.getClass();
        sb.append(x85.a.getObjectVolatile(this, k));
        sb.append(']');
        return sb.toString();
    }
}
