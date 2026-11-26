package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class po2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(po2.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e;
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicIntegerFieldUpdater g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long i;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final ot b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = x85.a;
        h = unsafe.objectFieldOffset(po2.class.getDeclaredField("head$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(po2.class, "deqIdx$volatile");
        e = AtomicReferenceFieldUpdater.newUpdater(po2.class, Object.class, "tail$volatile");
        i = unsafe.objectFieldOffset(po2.class.getDeclaredField("tail$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(po2.class, "enqIdx$volatile");
        g = AtomicIntegerFieldUpdater.newUpdater(po2.class, "_availablePermits$volatile");
    }

    public po2(int i2) {
        this.a = i2;
        if (i2 <= 0) {
            bq.j(qv2.l(i2, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i2 < 0) {
            bq.j(qv2.l(i2, "The number of acquired permits should be in 0.."));
            throw null;
        }
        so2 so2Var = new so2(0L, null, 2);
        this.head$volatile = so2Var;
        this.tail$volatile = so2Var;
        this._availablePermits$volatile = i2;
        this.b = new ot(this, 2);
    }

    public final boolean a(dj3 dj3Var) {
        Object objX;
        Unsafe unsafe;
        po2 po2Var = this;
        e.getClass();
        Unsafe unsafe2 = x85.a;
        long j = i;
        so2 so2Var = (so2) unsafe2.getObjectVolatile(po2Var, j);
        long andIncrement = f.getAndIncrement(po2Var);
        no2 no2Var = no2.a;
        long j2 = andIncrement / ((long) ro2.f);
        loop0: while (true) {
            objX = gs4.x(so2Var, j2, no2Var);
            if (of1.E(objX)) {
                break;
            }
            ho2 ho2VarC = of1.C(objX);
            while (true) {
                ho2 ho2Var = (ho2) x85.a.getObjectVolatile(po2Var, j);
                if (ho2Var.e >= ho2VarC.e) {
                    po2Var = this;
                    break loop0;
                }
                if (!ho2VarC.o()) {
                    break;
                }
                do {
                    unsafe = x85.a;
                    po2Var = this;
                    if (unsafe.compareAndSwapObject(po2Var, i, ho2Var, ho2VarC)) {
                        if (!ho2Var.k()) {
                            break loop0;
                        }
                        ho2Var.i();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(po2Var, j) == ho2Var);
                if (ho2VarC.k()) {
                    ho2VarC.i();
                }
            }
            po2Var = this;
        }
        so2 so2Var2 = (so2) of1.C(objX);
        AtomicReferenceArray atomicReferenceArray = so2Var2.g;
        int i2 = (int) (andIncrement % ((long) ro2.f));
        while (!atomicReferenceArray.compareAndSet(i2, null, dj3Var)) {
            if (atomicReferenceArray.get(i2) != null) {
                e40 e40Var = ro2.b;
                e40 e40Var2 = ro2.c;
                while (!atomicReferenceArray.compareAndSet(i2, e40Var, e40Var2)) {
                    if (atomicReferenceArray.get(i2) != e40Var) {
                        return false;
                    }
                }
                ((nt) dj3Var).m(sc3.a, po2Var.b);
                return true;
            }
        }
        dj3Var.b(so2Var2, i2);
        return true;
    }

    public final void b() {
        int i2;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i3 = this.a;
            if (andIncrement >= i3) {
                do {
                    i2 = atomicIntegerFieldUpdater.get(this);
                    if (i2 <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, i3));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i3).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!c());
    }

    public final boolean c() {
        Object objX;
        Unsafe unsafe;
        c.getClass();
        Unsafe unsafe2 = x85.a;
        long j = h;
        so2 so2Var = (so2) unsafe2.getObjectVolatile(this, j);
        long andIncrement = d.getAndIncrement(this);
        long j2 = andIncrement / ((long) ro2.f);
        oo2 oo2Var = oo2.a;
        loop0: while (true) {
            objX = gs4.x(so2Var, j2, oo2Var);
            if (of1.E(objX)) {
                break;
            }
            ho2 ho2VarC = of1.C(objX);
            while (true) {
                ho2 ho2Var = (ho2) x85.a.getObjectVolatile(this, j);
                if (ho2Var.e >= ho2VarC.e) {
                    break loop0;
                }
                if (!ho2VarC.o()) {
                    break;
                }
                do {
                    unsafe = x85.a;
                    if (unsafe.compareAndSwapObject(this, h, ho2Var, ho2VarC)) {
                        if (!ho2Var.k()) {
                            break loop0;
                        }
                        ho2Var.i();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == ho2Var);
                if (ho2VarC.k()) {
                    ho2VarC.i();
                }
            }
        }
        so2 so2Var2 = (so2) of1.C(objX);
        AtomicReferenceArray atomicReferenceArray = so2Var2.g;
        so2Var2.b();
        boolean z = false;
        if (so2Var2.e <= j2) {
            int i2 = (int) (andIncrement % ((long) ro2.f));
            Object andSet = atomicReferenceArray.getAndSet(i2, ro2.b);
            if (andSet == null) {
                int i3 = ro2.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (atomicReferenceArray.get(i2) == ro2.c) {
                        return true;
                    }
                }
                e40 e40Var = ro2.b;
                e40 e40Var2 = ro2.d;
                while (!atomicReferenceArray.compareAndSet(i2, e40Var, e40Var2)) {
                    if (atomicReferenceArray.get(i2) != e40Var) {
                        return !z;
                    }
                }
                z = true;
                return !z;
            }
            if (andSet != ro2.e) {
                if (!(andSet instanceof nt)) {
                    pa1.l(andSet, "unexpected: ");
                    return false;
                }
                nt ntVar = (nt) andSet;
                e40 e40VarA = ntVar.a(sc3.a, this.b);
                if (e40VarA != null) {
                    ntVar.p(e40VarA);
                    return true;
                }
            }
        }
        return false;
    }
}
