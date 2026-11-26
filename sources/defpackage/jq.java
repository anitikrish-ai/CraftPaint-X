package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.internal.RemoteCall;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class jq implements iv {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(jq.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(jq.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(jq.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(jq.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(jq.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g;
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ AtomicReferenceFieldUpdater i;
    public static final /* synthetic */ AtomicReferenceFieldUpdater j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = x85.a;
        o = unsafe.objectFieldOffset(jq.class.getDeclaredField("sendSegment$volatile"));
        g = AtomicReferenceFieldUpdater.newUpdater(jq.class, Object.class, "receiveSegment$volatile");
        n = unsafe.objectFieldOffset(jq.class.getDeclaredField("receiveSegment$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(jq.class, Object.class, "bufferEndSegment$volatile");
        l = unsafe.objectFieldOffset(jq.class.getDeclaredField("bufferEndSegment$volatile"));
        i = AtomicReferenceFieldUpdater.newUpdater(jq.class, Object.class, "_closeCause$volatile");
        k = unsafe.objectFieldOffset(jq.class.getDeclaredField("_closeCause$volatile"));
        j = AtomicReferenceFieldUpdater.newUpdater(jq.class, Object.class, "closeHandler$volatile");
        m = unsafe.objectFieldOffset(jq.class.getDeclaredField("closeHandler$volatile"));
    }

    public jq(int i2) {
        this.a = i2;
        if (i2 < 0) {
            bq.j(zn0.h(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        zv zvVar = lq.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = d.get(this);
        zv zvVar2 = new zv(0L, null, this, 3);
        this.sendSegment$volatile = zvVar2;
        this.receiveSegment$volatile = zvVar2;
        if (D()) {
            zvVar2 = lq.a;
            zvVar2.getClass();
        }
        this.bufferEndSegment$volatile = zvVar2;
        this._closeCause$volatile = lq.s;
    }

    public static Object G(jq jqVar, kv kvVar) throws Throwable {
        zv zvVar;
        Throwable th;
        zv zvVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        atomicReferenceFieldUpdater.getClass();
        if (jqVar == null) {
            bq.i();
            return null;
        }
        zv zvVar3 = (zv) x85.a.getObjectVolatile(jqVar, n);
        while (!jqVar.A()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(jqVar);
            long j2 = lq.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (zvVar3.e != j3) {
                zv zvVarP = jqVar.p(j3, zvVar3);
                if (zvVarP == null) {
                    continue;
                } else {
                    zvVar = zvVarP;
                }
            } else {
                zvVar = zvVar3;
            }
            jq jqVar2 = jqVar;
            Object objO = jqVar2.O(zvVar, i2, andIncrement, null);
            e40 e40Var = lq.m;
            if (objO == e40Var) {
                bq.k("unexpected");
                return null;
            }
            e40 e40Var2 = lq.o;
            if (objO == e40Var2) {
                if (andIncrement < jqVar2.u()) {
                    zvVar.b();
                }
                jqVar = jqVar2;
                zvVar3 = zvVar;
            } else {
                if (objO != lq.n) {
                    zvVar.b();
                    return objO;
                }
                pt ptVarR = ye1.r(gs4.F(kvVar));
                try {
                    Object objO2 = jqVar2.O(zvVar, i2, andIncrement, ptVarR);
                    if (objO2 != e40Var) {
                        if (objO2 == e40Var2) {
                            if (andIncrement < jqVar2.u()) {
                                zvVar.b();
                            }
                            zv zvVar4 = (zv) atomicReferenceFieldUpdater.get(jqVar2);
                            while (true) {
                                if (jqVar2.A()) {
                                    ptVarR.resumeWith(new ni2(jqVar2.s()));
                                    break;
                                }
                                pt ptVar = ptVarR;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(jqVar2);
                                    long j4 = lq.b;
                                    long j5 = andIncrement2 / j4;
                                    int i3 = (int) (andIncrement2 % j4);
                                    if (zvVar4.e != j5) {
                                        try {
                                            zv zvVarP2 = jqVar2.p(j5, zvVar4);
                                            if (zvVarP2 == null) {
                                                ptVarR = ptVar;
                                            } else {
                                                zvVar2 = zvVarP2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            ptVarR = ptVar;
                                            ptVarR.C();
                                            throw th;
                                        }
                                    } else {
                                        zvVar2 = zvVar4;
                                    }
                                    jq jqVar3 = jqVar2;
                                    objO2 = jqVar3.O(zvVar2, i3, andIncrement2, ptVar);
                                    jqVar2 = jqVar3;
                                    zv zvVar5 = zvVar2;
                                    ptVarR = ptVar;
                                    if (objO2 == lq.m) {
                                        ptVarR.b(zvVar5, i3);
                                        break;
                                    }
                                    if (objO2 == lq.o) {
                                        if (andIncrement2 < jqVar2.u()) {
                                            zvVar5.b();
                                        }
                                        zvVar4 = zvVar5;
                                    } else {
                                        if (objO2 == lq.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        zvVar5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    ptVarR = ptVar;
                                    th = th;
                                    ptVarR.C();
                                    throw th;
                                }
                            }
                        } else {
                            zvVar.b();
                        }
                        ptVarR.m(objO2, null);
                        break;
                    }
                    ptVarR.b(zvVar, i2);
                    return ptVarR.t();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thS = jqVar.s();
        int i4 = ww2.a;
        throw thS;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object H(jq jqVar, e50 e50Var) {
        hq hqVar;
        zv zvVar;
        if (e50Var instanceof hq) {
            hqVar = (hq) e50Var;
            int i2 = hqVar.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hqVar.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hqVar = new hq(jqVar, e50Var);
            }
        } else {
            hqVar = new hq(jqVar, e50Var);
        }
        hq hqVar2 = hqVar;
        Object obj = hqVar2.r;
        int i3 = hqVar2.t;
        if (i3 != 0) {
            if (i3 == 1) {
                i80.D(obj);
                return ((yv) obj).a;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        g.getClass();
        zv zvVar2 = (zv) x85.a.getObjectVolatile(jqVar, n);
        while (!jqVar.A()) {
            long andIncrement = c.getAndIncrement(jqVar);
            long j2 = lq.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (zvVar2.e != j3) {
                zv zvVarP = jqVar.p(j3, zvVar2);
                if (zvVarP == null) {
                    continue;
                } else {
                    zvVar = zvVarP;
                }
            } else {
                zvVar = zvVar2;
            }
            jq jqVar2 = jqVar;
            Object objO = jqVar2.O(zvVar, i4, andIncrement, null);
            if (objO == lq.m) {
                bq.k("unexpected");
                return null;
            }
            if (objO != lq.o) {
                if (objO != lq.n) {
                    zvVar.b();
                    return objO;
                }
                hqVar2.t = 1;
                Object objI = jqVar2.I(zvVar, i4, andIncrement, hqVar2);
                d60 d60Var = d60.a;
                return objI == d60Var ? d60Var : objI;
            }
            if (andIncrement < jqVar2.u()) {
                zvVar.b();
            }
            jqVar = jqVar2;
            zvVar2 = zvVar;
        }
        return new wv(jqVar.r());
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x0158 A[RETURN] */
    public static Object K(jq jqVar, Object obj, d50 d50Var) {
        sc3 sc3Var;
        Object objT;
        d60 d60Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        atomicReferenceFieldUpdater.getClass();
        zv zvVar = (zv) x85.a.getObjectVolatile(jqVar, o);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(jqVar);
            long j2 = andIncrement & 1152921504606846975L;
            boolean z = jqVar.z(andIncrement, false);
            int i2 = lq.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = zvVar.e;
            d60 d60Var2 = d60.a;
            sc3Var = sc3.a;
            if (j5 != j4) {
                zv zvVarQ = jqVar.q(j4, zvVar);
                if (zvVarQ != null) {
                    zvVar = zvVarQ;
                } else if (z) {
                    Object objF = jqVar.F(d50Var, obj);
                    if (objF == d60Var2) {
                        return objF;
                    }
                }
            }
            int iD = d(jqVar, zvVar, i3, obj, j2, null, z);
            if (iD == 0) {
                zvVar.b();
                return sc3Var;
            }
            if (iD != 1) {
                if (iD == 2) {
                    if (!z) {
                        break;
                    }
                    zvVar.n();
                    Object objF2 = jqVar.F(d50Var, obj);
                    if (objF2 == d60Var2) {
                        return objF2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                    if (iD == 3) {
                        pt ptVarR = ye1.r(gs4.F(d50Var));
                        try {
                            int iD2 = d(jqVar, zvVar, i3, obj, j2, ptVarR, false);
                            if (iD2 != 0) {
                                if (iD2 == 1) {
                                    d60Var2 = d60Var2;
                                    ptVarR.resumeWith(sc3Var);
                                } else if (iD2 != 2) {
                                    if (iD2 == 4) {
                                        d60Var2 = d60Var2;
                                        if (j2 < atomicLongFieldUpdater2.get(jqVar)) {
                                            zvVar.b();
                                        }
                                    } else {
                                        if (iD2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        zvVar.b();
                                        zv zvVar2 = (zv) atomicReferenceFieldUpdater.get(jqVar);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(jqVar);
                                            long j6 = andIncrement2 & 1152921504606846975L;
                                            boolean z2 = jqVar.z(andIncrement2, false);
                                            int i4 = lq.b;
                                            long j7 = i4;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j8 = j6 / j7;
                                            int i5 = (int) (j6 % j7);
                                            d60Var2 = d60Var2;
                                            if (zvVar2.e != j8) {
                                                zv zvVarQ2 = jqVar.q(j8, zvVar2);
                                                if (zvVarQ2 != null) {
                                                    zvVar2 = zvVarQ2;
                                                } else if (z2) {
                                                }
                                            }
                                            int iD3 = d(jqVar, zvVar2, i5, obj, j6, ptVarR, z2);
                                            if (iD3 == 0) {
                                                zvVar2.b();
                                            } else if (iD3 != 1) {
                                                if (iD3 == 2) {
                                                    if (!z2) {
                                                        ptVarR.b(zvVar2, i5 + i4);
                                                        break;
                                                    }
                                                    zvVar2.n();
                                                } else {
                                                    if (iD3 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iD3 != 4) {
                                                        if (iD3 == 5) {
                                                            zvVar2.b();
                                                        }
                                                    } else if (j6 < atomicLongFieldUpdater2.get(jqVar)) {
                                                        zvVar2.b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    a(jqVar, obj, ptVarR);
                                    break;
                                } else {
                                    d60Var2 = d60Var2;
                                    ptVarR.b(zvVar, i3 + i2);
                                }
                                objT = ptVarR.t();
                                d60Var = d60Var2;
                                if (objT != d60Var) {
                                    objT = sc3Var;
                                }
                                if (objT == d60Var) {
                                    return objT;
                                }
                            } else {
                                d60Var2 = d60Var2;
                                zvVar.b();
                            }
                            ptVarR.resumeWith(sc3Var);
                            objT = ptVarR.t();
                            d60Var = d60Var2;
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
                    } else if (iD == 4) {
                        if (j2 < atomicLongFieldUpdater2.get(jqVar)) {
                            zvVar.b();
                        }
                        Object objF3 = jqVar.F(d50Var, obj);
                        if (objF3 == d60Var2) {
                            return objF3;
                        }
                    } else if (iD == 5) {
                        zvVar.b();
                    }
                }
            } else {
                break;
            }
        }
        return sc3Var;
    }

    public static boolean M(Object obj) {
        if (obj instanceof nt) {
            return lq.a((nt) obj, sc3.a, null);
        }
        pa1.l(obj, "Unexpected waiter: ");
        return false;
    }

    public static final void a(jq jqVar, Object obj, pt ptVar) {
        ptVar.resumeWith(new ni2(jqVar.t()));
    }

    public static final int d(jq jqVar, zv zvVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        zvVar.s(i2, obj);
        if (z) {
            return jqVar.P(zvVar, i2, obj, j2, obj2, z);
        }
        Object objQ = zvVar.q(i2);
        if (objQ == null) {
            if (jqVar.e(j2)) {
                if (zvVar.p(i2, null, lq.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (zvVar.p(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objQ instanceof dj3) {
            zvVar.s(i2, null);
            if (jqVar.L(objQ, obj)) {
                zvVar.t(i2, lq.i);
                return 0;
            }
            e40 e40Var = lq.k;
            if (zvVar.h.getAndSet((i2 * 2) + 1, e40Var) == e40Var) {
                return 5;
            }
            zvVar.r(i2, true);
            return 5;
        }
        return jqVar.P(zvVar, i2, obj, j2, obj2, z);
    }

    public static void w(jq jqVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(jqVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(jqVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        return z(b.get(this), true);
    }

    public final boolean B() {
        return z(b.get(this), false);
    }

    public boolean C() {
        return false;
    }

    public final boolean D() {
        long j2 = d.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void E(long j2, zv zvVar) {
        jq jqVar;
        zv zvVar2;
        zv zvVar3;
        while (zvVar.e < j2 && (zvVar3 = (zv) zvVar.d()) != null) {
            zvVar = zvVar3;
        }
        while (true) {
            zv zvVar4 = zvVar;
            while (zvVar4.g() && (zvVar2 = (zv) zvVar4.d()) != null) {
                zvVar4 = zvVar2;
            }
            while (true) {
                h.getClass();
                Unsafe unsafe = x85.a;
                long j3 = l;
                ho2 ho2Var = (ho2) unsafe.getObjectVolatile(this, j3);
                if (ho2Var.e >= zvVar4.e) {
                    return;
                }
                if (!zvVar4.o()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    jqVar = this;
                    if (unsafe2.compareAndSwapObject(jqVar, l, ho2Var, zvVar4)) {
                        if (ho2Var.k()) {
                            ho2Var.i();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(jqVar, j3) != ho2Var) {
                        break;
                    } else {
                        this = jqVar;
                    }
                }
                if (zvVar4.k()) {
                    zvVar4.i();
                }
                this = jqVar;
            }
            zvVar = zvVar4;
        }
    }

    public final Object F(d50 d50Var, Object obj) {
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        ptVar.resumeWith(new ni2(t()));
        Object objT = ptVar.t();
        return objT == d60.a ? objT : sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I(zv zvVar, int i2, long j2, e50 e50Var) {
        iq iqVar;
        yv yvVar;
        zv zvVar2;
        if (e50Var instanceof iq) {
            iqVar = (iq) e50Var;
            int i3 = iqVar.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iqVar.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iqVar = new iq(this, e50Var);
            }
        } else {
            iqVar = new iq(this, e50Var);
        }
        Object objT = iqVar.r;
        int i4 = iqVar.t;
        if (i4 == 0) {
            i80.D(objT);
            iqVar.t = 1;
            pt ptVarR = ye1.r(gs4.F(iqVar));
            try {
                oe2 oe2Var = new oe2(ptVarR);
                Object objO = O(zvVar, i2, j2, oe2Var);
                if (objO != lq.m) {
                    if (objO == lq.o) {
                        if (j2 < u()) {
                            zvVar.b();
                        }
                        zv zvVar3 = (zv) g.get(this);
                        while (true) {
                            if (A()) {
                                ptVarR.resumeWith(new yv(new wv(r())));
                                break;
                            }
                            long andIncrement = c.getAndIncrement(this);
                            long j3 = lq.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (zvVar3.e != j4) {
                                zv zvVarP = p(j4, zvVar3);
                                if (zvVarP != null) {
                                    zvVar2 = zvVarP;
                                }
                            } else {
                                zvVar2 = zvVar3;
                            }
                            Object objO2 = O(zvVar2, i5, andIncrement, oe2Var);
                            zv zvVar4 = zvVar2;
                            if (objO2 == lq.m) {
                                oe2Var.b(zvVar4, i5);
                                break;
                            }
                            if (objO2 == lq.o) {
                                if (andIncrement < u()) {
                                    zvVar4.b();
                                }
                                zvVar3 = zvVar4;
                            } else {
                                if (objO2 == lq.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                zvVar4.b();
                                yvVar = new yv(objO2);
                            }
                        }
                    } else {
                        zvVar.b();
                        yvVar = new yv(objO);
                    }
                    ptVarR.m(yvVar, null);
                    break;
                }
                oe2Var.b(zvVar, i2);
                objT = ptVarR.t();
                d60 d60Var = d60.a;
                if (objT == d60Var) {
                    return d60Var;
                }
            } catch (Throwable th) {
                ptVarR.C();
                throw th;
            }
        } else {
            if (i4 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objT);
        }
        return ((yv) objT).a;
    }

    public final void J(dj3 dj3Var, boolean z) {
        if (dj3Var instanceof nt) {
            ((d50) dj3Var).resumeWith(new ni2(z ? s() : t()));
            return;
        }
        if (dj3Var instanceof oe2) {
            ((oe2) dj3Var).a.resumeWith(new yv(new wv(r())));
            return;
        }
        if (!(dj3Var instanceof gq)) {
            pa1.l(dj3Var, "Unexpected waiter: ");
            return;
        }
        gq gqVar = (gq) dj3Var;
        pt ptVar = gqVar.b;
        ptVar.getClass();
        gqVar.b = null;
        gqVar.a = lq.l;
        Throwable thR = gqVar.c.r();
        if (thR == null) {
            ptVar.resumeWith(Boolean.FALSE);
        } else {
            ptVar.resumeWith(new ni2(thR));
        }
    }

    public final boolean L(Object obj, Object obj2) {
        if (obj instanceof oe2) {
            return lq.a(((oe2) obj).a, new yv(obj2), null);
        }
        if (!(obj instanceof gq)) {
            if (obj instanceof nt) {
                return lq.a((nt) obj, obj2, null);
            }
            pa1.l(obj, "Unexpected receiver type: ");
            return false;
        }
        gq gqVar = (gq) obj;
        pt ptVar = gqVar.b;
        ptVar.getClass();
        gqVar.b = null;
        gqVar.a = obj2;
        return lq.a(ptVar, Boolean.TRUE, null);
    }

    public final Object N(Object obj) {
        zv zvVarQ;
        RemoteCall remoteCall = lq.d;
        f.getClass();
        zv zvVar = (zv) x85.a.getObjectVolatile(this, o);
        while (true) {
            long andIncrement = b.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean z = this.z(andIncrement, false);
            int i2 = lq.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            if (zvVar.e != j4) {
                zvVarQ = this.q(j4, zvVar);
                if (zvVarQ == null) {
                    if (z) {
                        return new wv(this.t());
                    }
                }
            } else {
                zvVarQ = zvVar;
            }
            Object obj2 = obj;
            int iD = d(this, zvVarQ, i3, obj2, j2, remoteCall, z);
            jq jqVar = this;
            zvVar = zvVarQ;
            sc3 sc3Var = sc3.a;
            if (iD == 0) {
                zvVar.b();
                return sc3Var;
            }
            if (iD != 1) {
                if (iD != 2) {
                    if (iD == 3) {
                        bq.k("unexpected");
                        return null;
                    }
                    if (iD == 4) {
                        if (j2 < c.get(jqVar)) {
                            zvVar.b();
                        }
                        return new wv(jqVar.t());
                    }
                    if (iD == 5) {
                        zvVar.b();
                    }
                    this = jqVar;
                    obj = obj2;
                } else {
                    if (z) {
                        zvVar.n();
                        return new wv(jqVar.t());
                    }
                    dj3 dj3Var = remoteCall instanceof dj3 ? (dj3) remoteCall : null;
                    if (dj3Var != null) {
                        dj3Var.b(zvVar, i3 + i2);
                    }
                    jqVar.m((zvVar.e * j3) + ((long) i3));
                }
            }
            return sc3Var;
        }
    }

    public final Object O(zv zvVar, int i2, long j2, Object obj) {
        Object objQ = zvVar.q(i2);
        AtomicReferenceArray atomicReferenceArray = zvVar.h;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (objQ == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return lq.n;
                }
                if (zvVar.p(i2, objQ, obj)) {
                    n();
                    return lq.m;
                }
            }
        } else if (objQ == lq.d && zvVar.p(i2, objQ, lq.i)) {
            n();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            zvVar.s(i2, null);
            return obj2;
        }
        while (true) {
            Object objQ2 = zvVar.q(i2);
            if (objQ2 == null || objQ2 == lq.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (zvVar.p(i2, objQ2, lq.h)) {
                        n();
                        return lq.o;
                    }
                } else {
                    if (obj == null) {
                        return lq.n;
                    }
                    if (zvVar.p(i2, objQ2, obj)) {
                        n();
                        return lq.m;
                    }
                }
            } else if (objQ2 != lq.d) {
                e40 e40Var = lq.j;
                if (objQ2 == e40Var) {
                    return lq.o;
                }
                if (objQ2 == lq.h) {
                    return lq.o;
                }
                if (objQ2 == lq.l) {
                    n();
                    return lq.o;
                }
                if (objQ2 != lq.g && zvVar.p(i2, objQ2, lq.f)) {
                    boolean z = objQ2 instanceof ej3;
                    if (z) {
                        objQ2 = ((ej3) objQ2).a;
                    }
                    if (M(objQ2)) {
                        zvVar.t(i2, lq.i);
                        n();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        zvVar.s(i2, null);
                        return obj3;
                    }
                    zvVar.t(i2, e40Var);
                    zvVar.n();
                    if (z) {
                        n();
                    }
                    return lq.o;
                }
            } else if (zvVar.p(i2, objQ2, lq.i)) {
                n();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                zvVar.s(i2, null);
                return obj4;
            }
        }
    }

    public final int P(zv zvVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objQ = zvVar.q(i2);
            if (objQ == null) {
                if (!e(j2) || z) {
                    if (z) {
                        if (zvVar.p(i2, null, lq.j)) {
                            zvVar.n();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (zvVar.p(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (zvVar.p(i2, null, lq.d)) {
                    break;
                }
            } else {
                if (objQ != lq.e) {
                    e40 e40Var = lq.k;
                    if (objQ == e40Var) {
                        zvVar.s(i2, null);
                        return 5;
                    }
                    if (objQ == lq.h) {
                        zvVar.s(i2, null);
                        return 5;
                    }
                    if (objQ == lq.l) {
                        zvVar.s(i2, null);
                        B();
                        return 4;
                    }
                    zvVar.s(i2, null);
                    if (objQ instanceof ej3) {
                        objQ = ((ej3) objQ).a;
                    }
                    if (L(objQ, obj)) {
                        zvVar.t(i2, lq.i);
                        return 0;
                    }
                    if (zvVar.h.getAndSet((i2 * 2) + 1, e40Var) != e40Var) {
                        zvVar.r(i2, true);
                    }
                    return 5;
                }
                if (zvVar.p(i2, objQ, lq.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void Q(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        jq jqVar = this;
        if (jqVar.D()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = d;
            if (atomicLongFieldUpdater.get(jqVar) > j2) {
                break;
            } else {
                jqVar = this;
            }
        }
        int i2 = lq.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(jqVar);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(jqVar)) && j3 == atomicLongFieldUpdater.get(jqVar)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(jqVar);
                    if (atomicLongFieldUpdater2.compareAndSet(jqVar, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        jqVar = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(jqVar);
                    long j6 = atomicLongFieldUpdater2.get(jqVar);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(jqVar)) {
                        break;
                    }
                    if (z) {
                        jqVar = this;
                    } else {
                        jqVar = this;
                        atomicLongFieldUpdater2.compareAndSet(jqVar, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(jqVar);
                    if (atomicLongFieldUpdater2.compareAndSet(jqVar, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        jqVar = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0072, please report this as an issue */
    @Override // defpackage.to2
    public Object b(Object obj) {
        int iD;
        sc3 sc3Var;
        dj3 dj3Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j3 = 1152921504606846975L;
        boolean z2 = z(j2, false) ? false : !e(j2 & 1152921504606846975L);
        xv xvVar = yv.b;
        if (z2) {
            return xvVar;
        }
        RemoteCall remoteCall = lq.j;
        f.getClass();
        zv zvVar = (zv) x85.a.getObjectVolatile(this, o);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = andIncrement & j3;
            boolean z3 = z(andIncrement, z);
            int i2 = lq.b;
            long j5 = i2;
            long j6 = j4 / j5;
            int i3 = (int) (j4 % j5);
            if (zvVar.e == j6) {
                iD = d(this, zvVar, i3, obj, j4, remoteCall, z3);
                sc3Var = sc3.a;
                if (iD != 0) {
                    zvVar.b();
                    return sc3Var;
                }
                if (iD != 1) {
                    return sc3Var;
                }
                if (iD != 2) {
                    if (z3) {
                        zvVar.n();
                        return new wv(t());
                    }
                    dj3Var = remoteCall instanceof dj3 ? (dj3) remoteCall : null;
                    if (dj3Var != null) {
                        dj3Var.b(zvVar, i3 + i2);
                    }
                    zvVar.n();
                    return xvVar;
                }
                if (iD != 3) {
                    bq.k("unexpected");
                    return null;
                }
                if (iD != 4) {
                    if (j4 < c.get(this)) {
                        zvVar.b();
                    }
                    return new wv(t());
                }
                if (iD == 5) {
                    zvVar.b();
                }
                z = false;
            } else {
                zv zvVarQ = q(j6, zvVar);
                if (zvVarQ != null) {
                    zvVar = zvVarQ;
                    iD = d(this, zvVar, i3, obj, j4, remoteCall, z3);
                    sc3Var = sc3.a;
                    if (iD != 0) {
                        zvVar.b();
                        return sc3Var;
                    }
                    if (iD != 1) {
                        return sc3Var;
                    }
                    if (iD != 2) {
                        if (z3) {
                            zvVar.n();
                            return new wv(t());
                        }
                        if (remoteCall instanceof dj3) {
                        }
                        if (dj3Var != null) {
                            dj3Var.b(zvVar, i3 + i2);
                        }
                        zvVar.n();
                        return xvVar;
                    }
                    if (iD != 3) {
                        bq.k("unexpected");
                        return null;
                    }
                    if (iD != 4) {
                        if (j4 < c.get(this)) {
                            zvVar.b();
                        }
                        return new wv(t());
                    }
                    if (iD == 5) {
                        zvVar.b();
                    }
                    z = false;
                } else {
                    if (z3) {
                        return new wv(t());
                    }
                    z = false;
                }
            }
            j3 = 1152921504606846975L;
        }
    }

    @Override // defpackage.pe2
    public final void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        i(cancellationException, true);
    }

    public final boolean e(long j2) {
        return j2 < d.get(this) || j2 < c.get(this) + ((long) this.a);
    }

    public final boolean f(Throwable th) {
        return i(th, false);
    }

    @Override // defpackage.pe2
    public final Object g(mz mzVar) {
        return H(this, mzVar);
    }

    public final zv h() {
        h.getClass();
        Unsafe unsafe = x85.a;
        Object objectVolatile = unsafe.getObjectVolatile(this, l);
        f.getClass();
        zv zvVar = (zv) unsafe.getObjectVolatile(this, o);
        if (zvVar.e > ((zv) objectVolatile).e) {
            objectVolatile = zvVar;
        }
        g.getClass();
        zv zvVar2 = (zv) unsafe.getObjectVolatile(this, n);
        if (zvVar2.e > ((zv) objectVolatile).e) {
            objectVolatile = zvVar2;
        }
        f20 f20Var = (f20) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f20.a;
            Object objE = f20Var.e();
            if (objE == gs4.a) {
                break;
            }
            f20 f20Var2 = (f20) objE;
            if (f20Var2 != null) {
                f20Var = f20Var2;
            } else if (f20Var.h()) {
                break;
            }
        }
        return (zv) f20Var;
    }

    public final boolean i(Throwable th, boolean z) {
        jq jqVar;
        boolean z2;
        long j2;
        long j3;
        long j4;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (!z) {
            jqVar = this;
            break;
        }
        while (true) {
            long j5 = atomicLongFieldUpdater.get(this);
            if (((int) (j5 >> 60)) != 0) {
                jqVar = this;
                break;
            }
            zv zvVar = lq.a;
            jqVar = this;
            if (atomicLongFieldUpdater.compareAndSet(jqVar, j5, (j5 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = jqVar;
        }
        e40 e40Var = lq.s;
        while (true) {
            i.getClass();
            jq jqVar2 = jqVar;
            Unsafe unsafe = x85.a;
            long j6 = k;
            Throwable th2 = th;
            boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(jqVar2, j6, e40Var, th2);
            jqVar = jqVar2;
            if (zCompareAndSwapObject) {
                z2 = true;
                break;
            }
            if (unsafe.getObjectVolatile(jqVar, j6) != e40Var) {
                z2 = false;
                break;
            }
            th = th2;
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(jqVar);
            } while (!atomicLongFieldUpdater.compareAndSet(jqVar, j4, 3458764513820540928L + (j4 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(jqVar);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = (j2 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (j2 & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(jqVar, j2, j3));
        }
        jqVar.B();
        if (z2) {
            jqVar.x();
        }
        return z2;
    }

    @Override // defpackage.pe2
    public final tv iterator() {
        return new gq(this);
    }

    public final zv j(long j2) {
        long j3;
        zv zvVarH = h();
        if (C()) {
            zv zvVar = zvVarH;
            loop0: while (true) {
                int i2 = lq.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j3 = (zvVar.e * ((long) lq.b)) + ((long) i2);
                        if (j3 >= c.get(this)) {
                            while (true) {
                                Object objQ = zvVar.q(i2);
                                if (objQ != null && objQ != lq.e) {
                                    if (objQ != lq.d) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (zvVar.p(i2, objQ, lq.l)) {
                                    zvVar.n();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        zvVar = (zv) zvVar.f();
                        if (zvVar == null) {
                        }
                    }
                    j3 = -1;
                    break loop0;
                }
            }
            if (j3 != -1) {
                m(j3);
            }
        }
        Object objN = null;
        loop3: for (zv zvVar2 = zvVarH; zvVar2 != null; zvVar2 = (zv) zvVar2.f()) {
            for (int i3 = lq.b - 1; -1 < i3; i3--) {
                if ((zvVar2.e * ((long) lq.b)) + ((long) i3) < j2) {
                    break loop3;
                }
                while (true) {
                    Object objQ2 = zvVar2.q(i3);
                    if (objQ2 != null && objQ2 != lq.e) {
                        if (!(objQ2 instanceof ej3)) {
                            if (!(objQ2 instanceof dj3)) {
                                break;
                            }
                            if (zvVar2.p(i3, objQ2, lq.l)) {
                                objN = hy3.N(objN, objQ2);
                                zvVar2.r(i3, true);
                                break;
                            }
                        } else {
                            if (zvVar2.p(i3, objQ2, lq.l)) {
                                objN = hy3.N(objN, ((ej3) objQ2).a);
                                zvVar2.r(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (zvVar2.p(i3, objQ2, lq.l)) {
                            zvVar2.n();
                            break;
                        }
                    }
                }
            }
        }
        if (objN != null) {
            if (!(objN instanceof ArrayList)) {
                J((dj3) objN, true);
                return zvVarH;
            }
            ArrayList arrayList = (ArrayList) objN;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                J((dj3) arrayList.get(size), true);
            }
        }
        return zvVarH;
    }

    @Override // defpackage.pe2
    public final Object k() {
        zv zvVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = b.get(this);
        if (z(j3, true)) {
            return new wv(r());
        }
        long j4 = j3 & 1152921504606846975L;
        xv xvVar = yv.b;
        if (j2 >= j4) {
            return xvVar;
        }
        Object obj = lq.k;
        g.getClass();
        zv zvVar2 = (zv) x85.a.getObjectVolatile(this, n);
        while (!this.A()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = lq.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (zvVar2.e != j6) {
                zv zvVarP = this.p(j6, zvVar2);
                if (zvVarP == null) {
                    continue;
                } else {
                    zvVar = zvVarP;
                }
            } else {
                zvVar = zvVar2;
            }
            jq jqVar = this;
            Object objO = jqVar.O(zvVar, i2, andIncrement, obj);
            zvVar2 = zvVar;
            if (objO == lq.m) {
                dj3 dj3Var = obj instanceof dj3 ? (dj3) obj : null;
                if (dj3Var != null) {
                    dj3Var.b(zvVar2, i2);
                }
                jqVar.Q(andIncrement);
                zvVar2.n();
                return xvVar;
            }
            if (objO != lq.o) {
                if (objO != lq.n) {
                    zvVar2.b();
                    return objO;
                }
                bq.k("unexpected");
                return null;
            }
            if (andIncrement < jqVar.u()) {
                zvVar2.b();
            }
            this = jqVar;
        }
        return new wv(this.r());
    }

    @Override // defpackage.to2
    public Object l(d50 d50Var, Object obj) {
        return K(this, obj, d50Var);
    }

    public final void m(long j2) {
        g.getClass();
        zv zvVar = (zv) x85.a.getObjectVolatile(this, n);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.a) + j3, d.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j3, 1 + j3)) {
                long j4 = lq.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (zvVar.e != j5) {
                    zv zvVarP = this.p(j5, zvVar);
                    if (zvVarP != null) {
                        zvVar = zvVarP;
                    }
                }
                zv zvVar2 = zvVar;
                if (this.O(zvVar2, i2, j3, null) != lq.o || j3 < this.u()) {
                    zvVar2.b();
                }
                zvVar = zvVar2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b3 A[EDGE_INSN: B:43:0x00b3->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c0 A[EDGE_INSN: B:89:0x00c0->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    public final void n() {
        int i2;
        boolean z;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objQ;
        if (D()) {
            return;
        }
        h.getClass();
        zv zvVar = (zv) x85.a.getObjectVolatile(this, l);
        while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j2 = lq.b;
            long j3 = andIncrement / j2;
            if (this.u() <= andIncrement) {
                if (zvVar.e < j3 && zvVar.d() != null) {
                    this.E(j3, zvVar);
                }
                w(this);
                return;
            }
            jq jqVar = this;
            if (zvVar.e == j3) {
                i2 = (int) (andIncrement % j2);
                Object objQ2 = zvVar.q(i2);
                z = objQ2 instanceof dj3;
                atomicLongFieldUpdater = c;
                if (z || andIncrement < atomicLongFieldUpdater.get(jqVar) || !zvVar.p(i2, objQ2, lq.g)) {
                    while (true) {
                        objQ = zvVar.q(i2);
                        if (objQ instanceof dj3) {
                            if (andIncrement < atomicLongFieldUpdater.get(jqVar)) {
                                if (zvVar.p(i2, objQ, new ej3((dj3) objQ))) {
                                    w(jqVar);
                                    return;
                                }
                            } else if (zvVar.p(i2, objQ, lq.g)) {
                                if (!M(objQ)) {
                                    zvVar.t(i2, lq.j);
                                    zvVar.n();
                                    break;
                                } else {
                                    zvVar.t(i2, lq.d);
                                    w(jqVar);
                                    return;
                                }
                            }
                        } else {
                            if (objQ == lq.j) {
                                break;
                            }
                            if (objQ == null) {
                                if (zvVar.p(i2, objQ, lq.e)) {
                                    w(jqVar);
                                    return;
                                }
                            } else if (objQ != lq.d || objQ == lq.h || objQ == lq.i || objQ == lq.k || objQ == lq.l) {
                                w(jqVar);
                                return;
                            } else if (objQ != lq.f) {
                                pa1.l(objQ, "Unexpected cell state: ");
                                return;
                            }
                        }
                    }
                    w(jqVar);
                } else if (M(objQ2)) {
                    zvVar.t(i2, lq.d);
                    w(jqVar);
                    return;
                } else {
                    zvVar.t(i2, lq.j);
                    zvVar.n();
                    w(jqVar);
                }
            } else {
                zv zvVarO = jqVar.o(j3, zvVar, andIncrement);
                if (zvVarO == null) {
                    continue;
                } else {
                    zvVar = zvVarO;
                    i2 = (int) (andIncrement % j2);
                    Object objQ3 = zvVar.q(i2);
                    z = objQ3 instanceof dj3;
                    atomicLongFieldUpdater = c;
                    if (z) {
                        while (true) {
                            objQ = zvVar.q(i2);
                            if (objQ instanceof dj3) {
                                if (andIncrement < atomicLongFieldUpdater.get(jqVar)) {
                                    if (zvVar.p(i2, objQ, new ej3((dj3) objQ))) {
                                        w(jqVar);
                                        return;
                                    }
                                } else if (zvVar.p(i2, objQ, lq.g)) {
                                    if (!M(objQ)) {
                                        zvVar.t(i2, lq.j);
                                        zvVar.n();
                                        break;
                                    } else {
                                        zvVar.t(i2, lq.d);
                                        w(jqVar);
                                        return;
                                    }
                                }
                            } else {
                                if (objQ == lq.j) {
                                    break;
                                    break;
                                }
                                if (objQ == null) {
                                    if (objQ != lq.d) {
                                        if (objQ != lq.f) {
                                            pa1.l(objQ, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    w(jqVar);
                                    return;
                                }
                                if (zvVar.p(i2, objQ, lq.e)) {
                                    w(jqVar);
                                    return;
                                }
                            }
                        }
                        w(jqVar);
                    } else {
                        while (true) {
                            objQ = zvVar.q(i2);
                            if (objQ instanceof dj3) {
                                if (andIncrement < atomicLongFieldUpdater.get(jqVar)) {
                                    if (zvVar.p(i2, objQ, new ej3((dj3) objQ))) {
                                        w(jqVar);
                                        return;
                                    }
                                } else if (zvVar.p(i2, objQ, lq.g)) {
                                    if (!M(objQ)) {
                                        zvVar.t(i2, lq.j);
                                        zvVar.n();
                                        break;
                                    } else {
                                        zvVar.t(i2, lq.d);
                                        w(jqVar);
                                        return;
                                    }
                                }
                            } else {
                                if (objQ == lq.j) {
                                    break;
                                    break;
                                }
                                if (objQ == null) {
                                    if (objQ != lq.d) {
                                        if (objQ != lq.f) {
                                            pa1.l(objQ, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    w(jqVar);
                                    return;
                                }
                                if (zvVar.p(i2, objQ, lq.e)) {
                                    w(jqVar);
                                    return;
                                }
                            }
                        }
                        w(jqVar);
                    }
                }
            }
            this = jqVar;
        }
    }

    public final zv o(long j2, zv zvVar, long j3) {
        Object objX;
        Unsafe unsafe;
        zv zvVar2 = lq.a;
        kq kqVar = kq.a;
        loop0: while (true) {
            objX = gs4.x(zvVar, j2, kqVar);
            if (!of1.E(objX)) {
                ho2 ho2VarC = of1.C(objX);
                while (true) {
                    h.getClass();
                    Unsafe unsafe2 = x85.a;
                    long j4 = l;
                    ho2 ho2Var = (ho2) unsafe2.getObjectVolatile(this, j4);
                    if (ho2Var.e >= ho2VarC.e) {
                        break loop0;
                    }
                    if (!ho2VarC.o()) {
                        break;
                    }
                    do {
                        unsafe = x85.a;
                        if (unsafe.compareAndSwapObject(this, l, ho2Var, ho2VarC)) {
                            if (!ho2Var.k()) {
                                break loop0;
                            }
                            ho2Var.i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == ho2Var);
                    if (ho2VarC.k()) {
                        ho2VarC.i();
                    }
                }
            } else {
                break;
            }
        }
        if (of1.E(objX)) {
            B();
            E(j2, zvVar);
            w(this);
            return null;
        }
        zv zvVar3 = (zv) of1.C(objX);
        long j5 = zvVar3.e;
        if (j5 <= j2) {
            return zvVar3;
        }
        long j6 = j5 * ((long) lq.b);
        if (!d.compareAndSet(this, j3 + 1, j6)) {
            w(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(this, j6 - j3) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    public final zv p(long j2, zv zvVar) {
        Object objX;
        zv zvVar2;
        long j3;
        Unsafe unsafe;
        zv zvVar3 = lq.a;
        kq kqVar = kq.a;
        loop0: while (true) {
            objX = gs4.x(zvVar, j2, kqVar);
            if (!of1.E(objX)) {
                ho2 ho2VarC = of1.C(objX);
                while (true) {
                    g.getClass();
                    Unsafe unsafe2 = x85.a;
                    long j4 = n;
                    ho2 ho2Var = (ho2) unsafe2.getObjectVolatile(this, j4);
                    if (ho2Var.e >= ho2VarC.e) {
                        break loop0;
                    }
                    if (!ho2VarC.o()) {
                        break;
                    }
                    do {
                        unsafe = x85.a;
                        if (unsafe.compareAndSwapObject(this, n, ho2Var, ho2VarC)) {
                            if (!ho2Var.k()) {
                                break loop0;
                            }
                            ho2Var.i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == ho2Var);
                    if (ho2VarC.k()) {
                        ho2VarC.i();
                    }
                }
            } else {
                break;
            }
        }
        if (of1.E(objX)) {
            B();
            if (zvVar.e * ((long) lq.b) < u()) {
                zvVar.b();
                return null;
            }
        } else {
            zv zvVar4 = (zv) of1.C(objX);
            long j5 = zvVar4.e;
            if (D() || j2 > d.get(this) / ((long) lq.b)) {
                zvVar2 = zvVar4;
                break;
            }
            loop3: while (true) {
                h.getClass();
                Unsafe unsafe3 = x85.a;
                long j6 = l;
                ho2 ho2Var2 = (ho2) unsafe3.getObjectVolatile(this, j6);
                if (ho2Var2.e >= j5 || !zvVar4.o()) {
                    zvVar2 = zvVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe4 = x85.a;
                    zvVar2 = zvVar4;
                    if (unsafe4.compareAndSwapObject(this, l, ho2Var2, zvVar4)) {
                        if (!ho2Var2.k()) {
                            break loop3;
                        }
                        ho2Var2.i();
                        break loop3;
                    }
                    if (unsafe4.getObjectVolatile(this, j6) != ho2Var2) {
                        break;
                    }
                    zvVar4 = zvVar2;
                }
                if (zvVar2.k()) {
                    zvVar2.i();
                }
                zvVar4 = zvVar2;
            }
            if (j5 <= j2) {
                return zvVar2;
            }
            long j7 = j5 * ((long) lq.b);
            do {
                j3 = c.get(this);
                if (j3 >= j7) {
                    break;
                }
            } while (!c.compareAndSet(this, j3, j7));
            if (j5 * ((long) lq.b) < u()) {
                zvVar2.b();
            }
        }
        return null;
    }

    public final zv q(long j2, zv zvVar) {
        Object objX;
        long j3;
        long j4;
        Unsafe unsafe;
        zv zvVar2 = lq.a;
        kq kqVar = kq.a;
        loop0: while (true) {
            objX = gs4.x(zvVar, j2, kqVar);
            if (!of1.E(objX)) {
                ho2 ho2VarC = of1.C(objX);
                while (true) {
                    f.getClass();
                    Unsafe unsafe2 = x85.a;
                    long j5 = o;
                    ho2 ho2Var = (ho2) unsafe2.getObjectVolatile(this, j5);
                    if (ho2Var.e >= ho2VarC.e) {
                        break loop0;
                    }
                    if (!ho2VarC.o()) {
                        break;
                    }
                    do {
                        unsafe = x85.a;
                        if (unsafe.compareAndSwapObject(this, o, ho2Var, ho2VarC)) {
                            if (!ho2Var.k()) {
                                break loop0;
                            }
                            ho2Var.i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j5) == ho2Var);
                    if (ho2VarC.k()) {
                        ho2VarC.i();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = of1.E(objX);
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (zE) {
            B();
            if (zvVar.e * ((long) lq.b) < atomicLongFieldUpdater.get(this)) {
                zvVar.b();
                return null;
            }
        } else {
            zv zvVar3 = (zv) of1.C(objX);
            long j6 = zvVar3.e;
            if (j6 <= j2) {
                return zvVar3;
            }
            long j7 = j6 * ((long) lq.b);
            do {
                j3 = b.get(this);
                j4 = 1152921504606846975L & j3;
                if (j4 >= j7) {
                    break;
                }
            } while (!b.compareAndSet(this, j3, j4 + (((long) ((int) (j3 >> 60))) << 60)));
            if (j6 * ((long) lq.b) < atomicLongFieldUpdater.get(this)) {
                zvVar3.b();
            }
        }
        return null;
    }

    public final Throwable r() {
        i.getClass();
        return (Throwable) x85.a.getObjectVolatile(this, k);
    }

    public final Throwable s() {
        Throwable thR = r();
        return thR == null ? new ClosedReceiveChannelException("Channel was closed") : thR;
    }

    public final Throwable t() {
        Throwable thR = r();
        return thR == null ? new ClosedSendChannelException("Channel was closed") : thR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        int i2;
        String string;
        StringBuilder sb = new StringBuilder();
        int i3 = (int) (b.get(this) >> 60);
        if (i3 == 2) {
            sb.append("closed,");
        } else if (i3 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        g.getClass();
        Unsafe unsafe = x85.a;
        int i4 = 0;
        f.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, o);
        int i5 = 1;
        h.getClass();
        List listK = wy.K(unsafe.getObjectVolatile(this, n), objectVolatile, unsafe.getObjectVolatile(this, l));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK) {
            if (((zv) obj) != lq.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            pa1.i();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((zv) next).e;
            do {
                Object next2 = it.next();
                long j3 = ((zv) next2).e;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        zv zvVar = (zv) next;
        long j4 = c.get(this);
        long jU = u();
        loop2: while (true) {
            int i6 = lq.b;
            int i7 = i4;
            while (true) {
                if (i7 < i6) {
                    i2 = i5;
                    long j5 = (zvVar.e * ((long) lq.b)) + ((long) i7);
                    if (j5 >= jU && j5 >= j4) {
                        break loop2;
                    }
                    Object objQ = zvVar.q(i7);
                    Object obj2 = zvVar.h.get(i7 * 2);
                    if (objQ instanceof nt) {
                        string = (j5 >= j4 || j5 < jU) ? (j5 >= jU || j5 < j4) ? "cont" : "send" : "receive";
                    } else if (objQ instanceof oe2) {
                        string = "receiveCatching";
                    } else if (objQ instanceof ej3) {
                        string = "EB(" + objQ + ')';
                    } else if (pf1.e(objQ, lq.f) || pf1.e(objQ, lq.g)) {
                        string = "resuming_sender";
                    } else {
                        if (objQ != null && !objQ.equals(lq.e) && !objQ.equals(lq.i) && !objQ.equals(lq.h) && !objQ.equals(lq.k) && !objQ.equals(lq.j) && !objQ.equals(lq.l)) {
                            string = objQ.toString();
                        }
                        i7++;
                        i5 = i2;
                    }
                    if (obj2 != null) {
                        sb.append("(" + string + ',' + obj2 + "),");
                    } else {
                        sb.append(string + ',');
                    }
                    i7++;
                    i5 = i2;
                }
            }
            i2 = i5;
            zvVar = (zv) zvVar.d();
            if (zvVar == null) {
                break;
            }
            i5 = i2;
            i4 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(sb.length() - i2) == ',') {
            sb.deleteCharAt(sb.length() - i2).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final long u() {
        return b.get(this) & 1152921504606846975L;
    }

    public final boolean v() {
        while (true) {
            g.getClass();
            Unsafe unsafe = x85.a;
            long j2 = n;
            zv zvVarP = (zv) unsafe.getObjectVolatile(this, j2);
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j3 = atomicLongFieldUpdater.get(this);
            if (u() <= j3) {
                return false;
            }
            long j4 = lq.b;
            long j5 = j3 / j4;
            if (zvVarP.e == j5 || (zvVarP = p(j5, zvVarP)) != null) {
                zvVarP.b();
                int i2 = (int) (j3 % j4);
                while (true) {
                    Object objQ = zvVarP.q(i2);
                    if (objQ != null && objQ != lq.e) {
                        if (objQ != lq.d) {
                            if (objQ != lq.j && objQ != lq.l && objQ != lq.i && objQ != lq.h) {
                                if (objQ != lq.g) {
                                    if (objQ == lq.f || j3 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (zvVarP.p(i2, objQ, lq.h)) {
                        n();
                        break;
                    }
                }
                c.compareAndSet(this, j3, j3 + 1);
            } else if (((zv) unsafe.getObjectVolatile(this, j2)).e < j5) {
                return false;
            }
        }
    }

    public final void x() {
        Object objectVolatile;
        jq jqVar;
        loop0: while (true) {
            j.getClass();
            Unsafe unsafe = x85.a;
            long j2 = m;
            objectVolatile = unsafe.getObjectVolatile(this, j2);
            e40 e40Var = objectVolatile == null ? lq.q : lq.r;
            while (true) {
                Unsafe unsafe2 = x85.a;
                jqVar = this;
                if (unsafe2.compareAndSwapObject(jqVar, m, objectVolatile, e40Var)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(jqVar, j2) != objectVolatile) {
                    break;
                } else {
                    this = jqVar;
                }
            }
            this = jqVar;
        }
        if (objectVolatile == null) {
            return;
        }
        zb3.h(1, objectVolatile);
        ((l11) objectVolatile).invoke(jqVar.r());
    }

    public final void y(y92 y92Var) {
        Unsafe unsafe;
        while (true) {
            j.getClass();
            Unsafe unsafe2 = x85.a;
            jq jqVar = this;
            if (unsafe2.compareAndSwapObject(jqVar, m, (Object) null, y92Var)) {
                return;
            }
            long j2 = m;
            if (unsafe2.getObjectVolatile(jqVar, j2) != null) {
                while (true) {
                    Object objectVolatile = x85.a.getObjectVolatile(jqVar, j2);
                    e40 e40Var = lq.q;
                    if (objectVolatile != e40Var) {
                        if (objectVolatile == lq.r) {
                            bq.k("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            pa1.l(objectVolatile, "Another handler is already registered: ");
                            return;
                        }
                    }
                    e40 e40Var2 = lq.r;
                    do {
                        jq jqVar2 = jqVar;
                        unsafe = x85.a;
                        boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(jqVar2, m, e40Var, e40Var2);
                        jqVar = jqVar2;
                        if (zCompareAndSwapObject) {
                            y92Var.invoke(jqVar.r());
                            return;
                        }
                    } while (unsafe.getObjectVolatile(jqVar, j2) == e40Var);
                }
            } else {
                this = jqVar;
            }
        }
    }

    public final boolean z(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                j(j2 & 1152921504606846975L);
                if (!z || !v()) {
                }
            } else {
                if (i2 != 3) {
                    b02.i(qv2.l(i2, "unexpected close status: "));
                    return false;
                }
                zv zvVarJ = j(j2 & 1152921504606846975L);
                Object objN = null;
                loop0: do {
                    int i3 = lq.b - 1;
                    while (true) {
                        if (-1 < i3) {
                            long j3 = (zvVarJ.e * ((long) lq.b)) + ((long) i3);
                            while (true) {
                                Object objQ = zvVarJ.q(i3);
                                if (objQ == lq.i) {
                                    break loop0;
                                }
                                e40 e40Var = lq.d;
                                AtomicLongFieldUpdater atomicLongFieldUpdater = c;
                                if (objQ != e40Var) {
                                    if (objQ != lq.e && objQ != null) {
                                        if (!(objQ instanceof dj3) && !(objQ instanceof ej3)) {
                                            e40 e40Var2 = lq.g;
                                            if (objQ == e40Var2 || objQ == lq.f) {
                                                break loop0;
                                            }
                                            if (objQ != e40Var2) {
                                                break;
                                            }
                                        } else {
                                            if (j3 < atomicLongFieldUpdater.get(this)) {
                                                break loop0;
                                            }
                                            dj3 dj3Var = objQ instanceof ej3 ? ((ej3) objQ).a : (dj3) objQ;
                                            if (zvVarJ.p(i3, objQ, lq.l)) {
                                                objN = hy3.N(objN, dj3Var);
                                                zvVarJ.s(i3, null);
                                                zvVarJ.n();
                                                break;
                                            }
                                        }
                                    } else {
                                        if (zvVarJ.p(i3, objQ, lq.l)) {
                                            zvVarJ.n();
                                            break;
                                        }
                                    }
                                } else {
                                    if (j3 < atomicLongFieldUpdater.get(this)) {
                                        break loop0;
                                    }
                                    if (zvVarJ.p(i3, objQ, lq.l)) {
                                        zvVarJ.s(i3, null);
                                        zvVarJ.n();
                                        break;
                                    }
                                }
                            }
                            i3--;
                        }
                    }
                    zvVarJ = (zv) zvVarJ.f();
                } while (zvVarJ != null);
                if (objN != null) {
                    if (objN instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objN;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            J((dj3) arrayList.get(size), false);
                        }
                    } else {
                        J((dj3) objN, false);
                    }
                }
            }
            return true;
        }
        return false;
    }
}
