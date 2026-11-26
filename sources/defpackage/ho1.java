package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class ho1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ho1.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ AtomicReferenceFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = x85.a;
        d = unsafe.objectFieldOffset(ho1.class.getDeclaredField("_next$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(ho1.class, Object.class, "_prev$volatile");
        e = unsafe.objectFieldOffset(ho1.class.getDeclaredField("_prev$volatile"));
        c = AtomicReferenceFieldUpdater.newUpdater(ho1.class, Object.class, "_removedRef$volatile");
        f = unsafe.objectFieldOffset(ho1.class.getDeclaredField("_removedRef$volatile"));
    }

    public static ho1 h(ho1 ho1Var) {
        while (ho1Var.m()) {
            b.getClass();
            ho1Var = (ho1) x85.a.getObjectVolatile(ho1Var, e);
        }
        return ho1Var;
    }

    public final boolean d(ho1 ho1Var, int i) {
        ho1 ho1VarL;
        do {
            ho1VarL = l();
            if (ho1VarL instanceof bm1) {
                return (((bm1) ho1VarL).g & i) == 0 && ho1VarL.d(ho1Var, i);
            }
        } while (!ho1VarL.e(ho1Var, this));
        return true;
    }

    public final boolean e(ho1 ho1Var, ho1 ho1Var2) {
        b.getClass();
        Unsafe unsafe = x85.a;
        unsafe.putObjectVolatile(ho1Var, e, this);
        a.getClass();
        long j = d;
        unsafe.putObjectVolatile(ho1Var, j, ho1Var2);
        while (true) {
            Unsafe unsafe2 = x85.a;
            ho1 ho1Var3 = this;
            ho1 ho1Var4 = ho1Var;
            ho1 ho1Var5 = ho1Var2;
            if (unsafe2.compareAndSwapObject(ho1Var3, d, ho1Var5, ho1Var4)) {
                ho1Var4.i(ho1Var5);
                return true;
            }
            if (unsafe2.getObjectVolatile(ho1Var3, j) != ho1Var5) {
                return false;
            }
            this = ho1Var3;
            ho1Var2 = ho1Var5;
            ho1Var = ho1Var4;
        }
    }

    public final void f(t12 t12Var) {
        ho1 ho1Var;
        t12 t12Var2;
        b.getClass();
        Unsafe unsafe = x85.a;
        unsafe.putObjectVolatile(t12Var, e, this);
        a.getClass();
        long j = d;
        unsafe.putObjectVolatile(t12Var, j, this);
        while (this.j() == this) {
            while (true) {
                Unsafe unsafe2 = x85.a;
                ho1Var = this;
                t12Var2 = t12Var;
                if (unsafe2.compareAndSwapObject(ho1Var, d, this, t12Var2)) {
                    t12Var2.i(ho1Var);
                    return;
                } else {
                    if (unsafe2.getObjectVolatile(ho1Var, j) != ho1Var) {
                        break;
                    }
                    this = ho1Var;
                    t12Var = t12Var2;
                }
            }
            this = ho1Var;
            t12Var = t12Var2;
        }
    }

    public final ho1 g() {
        while (true) {
            b.getClass();
            Unsafe unsafe = x85.a;
            long j = e;
            ho1 ho1Var = (ho1) unsafe.getObjectVolatile(this, j);
            ho1 ho1Var2 = null;
            ho1 ho1Var3 = ho1Var;
            while (true) {
                a.getClass();
                if (ho1Var3 == null) {
                    bq.i();
                    return null;
                }
                Unsafe unsafe2 = x85.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(ho1Var3, j2);
                if (objectVolatile == this) {
                    if (ho1Var != ho1Var3) {
                        while (true) {
                            Unsafe unsafe3 = x85.a;
                            ho1 ho1Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(ho1Var4, e, ho1Var, ho1Var3);
                            ho1 ho1Var5 = ho1Var;
                            this = ho1Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != ho1Var5) {
                                    break;
                                }
                                this = this;
                                ho1Var = ho1Var5;
                            }
                        }
                    }
                    return ho1Var3;
                }
                ho1Var = ho1Var;
                this = this;
                if (this.m()) {
                    return null;
                }
                if (!(objectVolatile instanceof ah2)) {
                    objectVolatile.getClass();
                    ho1Var2 = ho1Var3;
                    ho1Var3 = (ho1) objectVolatile;
                } else if (ho1Var2 != null) {
                    ho1 ho1Var6 = ((ah2) objectVolatile).a;
                    while (true) {
                        ho1 ho1Var7 = ho1Var3;
                        Unsafe unsafe4 = x85.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(ho1Var2, d, ho1Var7, ho1Var6);
                        ho1Var3 = ho1Var7;
                        if (zCompareAndSwapObject2) {
                            ho1Var3 = ho1Var2;
                            ho1Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(ho1Var2, j2) != ho1Var3) {
                            break;
                        }
                    }
                } else {
                    if (ho1Var3 == null) {
                        bq.i();
                        return null;
                    }
                    ho1Var3 = (ho1) unsafe2.getObjectVolatile(ho1Var3, j);
                }
            }
            this = this;
        }
    }

    public final void i(ho1 ho1Var) {
        ho1 ho1Var2;
        while (true) {
            b.getClass();
            if (ho1Var == null) {
                bq.i();
                return;
            }
            Unsafe unsafe = x85.a;
            long j = e;
            ho1 ho1Var3 = (ho1) unsafe.getObjectVolatile(ho1Var, j);
            if (this.j() != ho1Var) {
                return;
            }
            while (true) {
                if (ho1Var == null) {
                    bq.i();
                    return;
                }
                Unsafe unsafe2 = x85.a;
                ho1Var2 = this;
                ho1 ho1Var4 = ho1Var;
                if (unsafe2.compareAndSwapObject(ho1Var4, e, ho1Var3, ho1Var2)) {
                    if (ho1Var2.m()) {
                        ho1Var4.g();
                        return;
                    }
                    return;
                } else {
                    if (ho1Var4 == null) {
                        bq.i();
                        return;
                    }
                    ho1Var = ho1Var4;
                    if (unsafe2.getObjectVolatile(ho1Var4, j) != ho1Var3) {
                        break;
                    } else {
                        this = ho1Var2;
                    }
                }
            }
            this = ho1Var2;
        }
    }

    public final Object j() {
        a.getClass();
        return x85.a.getObjectVolatile(this, d);
    }

    public final ho1 k() {
        Object objJ = j();
        ah2 ah2Var = objJ instanceof ah2 ? (ah2) objJ : null;
        if (ah2Var != null) {
            return ah2Var.a;
        }
        objJ.getClass();
        return (ho1) objJ;
    }

    public final ho1 l() {
        ho1 ho1VarG = g();
        if (ho1VarG != null) {
            return ho1VarG;
        }
        b.getClass();
        return h((ho1) x85.a.getObjectVolatile(this, e));
    }

    public boolean m() {
        return j() instanceof ah2;
    }

    public final ho1 n() {
        ho1 ho1Var;
        while (true) {
            Object objJ = this.j();
            if (objJ instanceof ah2) {
                return ((ah2) objJ).a;
            }
            if (objJ == this) {
                return (ho1) objJ;
            }
            objJ.getClass();
            ho1 ho1Var2 = (ho1) objJ;
            ah2 ah2VarO = ho1Var2.o();
            while (true) {
                a.getClass();
                Unsafe unsafe = x85.a;
                long j = d;
                ho1Var = this;
                if (unsafe.compareAndSwapObject(ho1Var, j, objJ, ah2VarO)) {
                    ho1Var2.g();
                    return null;
                }
                if (unsafe.getObjectVolatile(ho1Var, j) != objJ) {
                    break;
                }
                this = ho1Var;
            }
            this = ho1Var;
        }
    }

    public final ah2 o() {
        c.getClass();
        Unsafe unsafe = x85.a;
        long j = f;
        ah2 ah2Var = (ah2) unsafe.getObjectVolatile(this, j);
        if (ah2Var != null) {
            return ah2Var;
        }
        ah2 ah2Var2 = new ah2(this);
        unsafe.putObjectVolatile(this, j, ah2Var2);
        return ah2Var2;
    }

    public String toString() {
        return new go1(this, wa0.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + wa0.B(this);
    }
}
