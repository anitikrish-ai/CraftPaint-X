package defpackage;

import com.facebook.internal.AnalyticsEvents;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class pt extends mi0 implements nt, e60, dj3 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(pt.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(pt.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final d50 d;
    public final r50 e;

    static {
        Unsafe unsafe = x85.a;
        j = unsafe.objectFieldOffset(pt.class.getDeclaredField("_state$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(pt.class, Object.class, "_parentHandle$volatile");
        i = unsafe.objectFieldOffset(pt.class.getDeclaredField("_parentHandle$volatile"));
    }

    public pt(int i2, d50 d50Var) {
        super(i2);
        this.d = d50Var;
        this.e = d50Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = a5.a;
    }

    public static void A(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public static Object G(y12 y12Var, Object obj, int i2, b21 b21Var) {
        if (obj instanceof j00) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (b21Var != null || (y12Var instanceof gt)) {
            return new h00(obj, y12Var instanceof gt ? (gt) y12Var : null, b21Var, (Throwable) null, 16);
        }
        return obj;
    }

    public String B() {
        return "CancellableContinuation";
    }

    public final void C() {
        Throwable thQ;
        d50 d50Var = this.d;
        ki0 ki0Var = d50Var instanceof ki0 ? (ki0) d50Var : null;
        if (ki0Var == null || (thQ = ki0Var.q(this)) == null) {
            return;
        }
        o();
        l(thQ);
    }

    public final boolean D() {
        g.getClass();
        Unsafe unsafe = x85.a;
        long j2 = j;
        Object objectVolatile = unsafe.getObjectVolatile(this, j2);
        if ((objectVolatile instanceof h00) && ((h00) objectVolatile).d != null) {
            o();
            return false;
        }
        f.set(this, 536870911);
        unsafe.putObjectVolatile(this, j2, a5.a);
        return true;
    }

    public final void E(Object obj, int i2, b21 b21Var) {
        pt ptVar;
        while (true) {
            g.getClass();
            Unsafe unsafe = x85.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof y12)) {
                pt ptVar2 = this;
                if (objectVolatile instanceof tt) {
                    tt ttVar = (tt) objectVolatile;
                    if (tt.c.compareAndSet(ttVar, 0, 1)) {
                        if (b21Var != null) {
                            ptVar2.j(b21Var, ttVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                pa1.l(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objG = G((y12) objectVolatile, obj, i2, b21Var);
            while (true) {
                Unsafe unsafe2 = x85.a;
                ptVar = this;
                if (unsafe2.compareAndSwapObject(ptVar, j, objectVolatile, objG)) {
                    if (!ptVar.z()) {
                        ptVar.o();
                    }
                    ptVar.q(i2);
                    return;
                } else if (unsafe2.getObjectVolatile(ptVar, j2) != objectVolatile) {
                    break;
                } else {
                    this = ptVar;
                }
            }
            this = ptVar;
        }
    }

    public final void F(u50 u50Var) {
        d50 d50Var = this.d;
        ki0 ki0Var = d50Var instanceof ki0 ? (ki0) d50Var : null;
        E(sc3.a, (ki0Var != null ? ki0Var.d : null) == u50Var ? 4 : this.c, null);
    }

    public final e40 H(Object obj, b21 b21Var) {
        pt ptVar;
        e40 e40Var = uo3.a;
        while (true) {
            g.getClass();
            Unsafe unsafe = x85.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof y12)) {
                return null;
            }
            Object objG = G((y12) objectVolatile, obj, this.c, b21Var);
            while (true) {
                Unsafe unsafe2 = x85.a;
                ptVar = this;
                if (unsafe2.compareAndSwapObject(ptVar, j, objectVolatile, objG)) {
                    if (!ptVar.z()) {
                        ptVar.o();
                    }
                    return e40Var;
                }
                if (unsafe2.getObjectVolatile(ptVar, j2) != objectVolatile) {
                    break;
                }
                this = ptVar;
            }
            this = ptVar;
        }
    }

    @Override // defpackage.nt
    public final e40 a(Object obj, b21 b21Var) {
        return H(obj, b21Var);
    }

    @Override // defpackage.dj3
    public final void b(ho2 ho2Var, int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = f;
            i3 = atomicIntegerFieldUpdater.get(this);
            if ((i3 & 536870911) != 536870911) {
                bq.k("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, ((i3 >> 29) << 29) + i2));
        y(ho2Var);
    }

    @Override // defpackage.mi0
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        pt ptVar;
        while (true) {
            g.getClass();
            Unsafe unsafe = x85.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof y12) {
                bq.k("Not completed");
                return;
            }
            if (objectVolatile instanceof j00) {
                return;
            }
            if (objectVolatile instanceof h00) {
                h00 h00Var = (h00) objectVolatile;
                if (h00Var.e != null) {
                    bq.k("Must be called at most once");
                    return;
                }
                h00 h00VarA = h00.a(h00Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    pt ptVar2 = this;
                    if (unsafe2.compareAndSwapObject(ptVar2, j, objectVolatile, h00VarA)) {
                        gt gtVar = h00Var.b;
                        if (gtVar != null) {
                            ptVar2.i(gtVar, cancellationException);
                        }
                        b21 b21Var = h00Var.c;
                        if (b21Var != null) {
                            ptVar2.j(b21Var, cancellationException, h00Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(ptVar2, j2) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        ptVar = ptVar2;
                        break;
                    }
                    this = ptVar2;
                }
            } else {
                pt ptVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                h00 h00Var2 = new h00(objectVolatile, (gt) null, (b21) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    h00 h00Var3 = h00Var2;
                    Unsafe unsafe3 = x85.a;
                    ptVar = ptVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(ptVar, j, objectVolatile, h00Var3);
                    h00Var2 = h00Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(ptVar, j2) != objectVolatile) {
                        break;
                    } else {
                        ptVar3 = ptVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = ptVar;
        }
    }

    @Override // defpackage.mi0
    public final d50 d() {
        return this.d;
    }

    @Override // defpackage.mi0
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.mi0
    public final Object f(Object obj) {
        return obj instanceof h00 ? ((h00) obj).a : obj;
    }

    @Override // defpackage.e60
    public final e60 getCallerFrame() {
        d50 d50Var = this.d;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.e;
    }

    @Override // defpackage.mi0
    public final Object h() {
        return u();
    }

    public final void i(gt gtVar, Throwable th) {
        try {
            gtVar.a(th);
        } catch (Throwable th2) {
            uo3.v(this.e, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.nt
    public final boolean isActive() {
        return u() instanceof y12;
    }

    public final void j(b21 b21Var, Throwable th, Object obj) {
        r50 r50Var = this.e;
        try {
            b21Var.invoke(th, obj, r50Var);
        } catch (Throwable th2) {
            uo3.v(r50Var, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(ho2 ho2Var, Throwable th) {
        r50 r50Var = this.e;
        int i2 = f.get(this) & 536870911;
        if (i2 == 536870911) {
            bq.k("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            ho2Var.m(i2, r50Var);
        } catch (Throwable th2) {
            uo3.v(r50Var, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final boolean l(Throwable th) {
        Throwable cancellationException;
        pt ptVar;
        while (true) {
            g.getClass();
            Unsafe unsafe = x85.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof y12)) {
                return false;
            }
            boolean z = (objectVolatile instanceof gt) || (objectVolatile instanceof ho2);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            tt ttVar = new tt(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = x85.a;
                ptVar = this;
                if (unsafe2.compareAndSwapObject(ptVar, j, objectVolatile, ttVar)) {
                    y12 y12Var = (y12) objectVolatile;
                    if (y12Var instanceof gt) {
                        ptVar.i((gt) objectVolatile, th);
                    } else if (y12Var instanceof ho2) {
                        ptVar.k((ho2) objectVolatile, th);
                    }
                    if (!ptVar.z()) {
                        ptVar.o();
                    }
                    ptVar.q(ptVar.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(ptVar, j2) != objectVolatile) {
                    break;
                }
                this = ptVar;
            }
            this = ptVar;
        }
    }

    @Override // defpackage.nt
    public final void m(Object obj, b21 b21Var) {
        E(obj, this.c, b21Var);
    }

    @Override // defpackage.nt
    public final void n(l11 l11Var, Object obj) {
        E(obj, this.c, l11Var != null ? new ot(l11Var, 0) : null);
    }

    public final void o() {
        si0 si0VarS = s();
        if (si0VarS == null) {
            return;
        }
        si0VarS.c();
        h.getClass();
        x85.a.putObjectVolatile(this, i, v12.a);
    }

    @Override // defpackage.nt
    public final void p(Object obj) {
        q(this.c);
    }

    public final void q(int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = f;
            i3 = atomicIntegerFieldUpdater.get(this);
            int i4 = i3 >> 29;
            if (i4 != 0) {
                if (i4 != 1) {
                    bq.k("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                d50 d50Var = this.d;
                if (!z && (d50Var instanceof ki0)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i5 = this.c;
                    if (z2 == (i5 == 1 || i5 == 2)) {
                        ki0 ki0Var = (ki0) d50Var;
                        u50 u50Var = ki0Var.d;
                        r50 context = ki0Var.e.getContext();
                        if (lb5.A(u50Var, context)) {
                            lb5.z(u50Var, context, this);
                            return;
                        }
                        lo0 lo0VarA = d43.a();
                        if (lo0VarA.c >= 4294967296L) {
                            lo0VarA.z(this);
                            return;
                        }
                        lo0VarA.A(true);
                        try {
                            j80.x(this, d50Var, true);
                            do {
                            } while (lo0VarA.E());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                lo0VarA.y(true);
                            }
                        }
                        return;
                    }
                }
                j80.x(this, d50Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 1073741824 + (536870911 & i3)));
    }

    public Throwable r(hh1 hh1Var) {
        return hh1Var.f();
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        Throwable thA = oi2.a(obj);
        if (thA != null) {
            obj = new j00(thA, false);
        }
        E(obj, this.c, null);
    }

    public final si0 s() {
        h.getClass();
        return (si0) x85.a.getObjectVolatile(this, i);
    }

    public final Object t() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        zg1 zg1Var;
        boolean z = z();
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 2) {
                    bq.k("Already suspended");
                    return null;
                }
                if (z) {
                    C();
                }
                Object objU = u();
                if (objU instanceof j00) {
                    throw ((j00) objU).a;
                }
                int i4 = this.c;
                if ((i4 != 1 && i4 != 2) || (zg1Var = (zg1) this.e.get(sl0.i)) == null || zg1Var.isActive()) {
                    return f(objU);
                }
                CancellationException cancellationExceptionF = zg1Var.f();
                c(cancellationExceptionF);
                throw cancellationExceptionF;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 536870912 + (536870911 & i2)));
        if (s() == null) {
            w();
        }
        if (z) {
            C();
        }
        return d60.a;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(B());
        sb.append('(');
        sb.append(wa0.L(this.d));
        sb.append("){");
        Object objU = u();
        if (objU instanceof y12) {
            str = "Active";
        } else {
            str = objU instanceof tt ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_COMPLETED;
        }
        sb.append(str);
        sb.append("}@");
        sb.append(wa0.B(this));
        return sb.toString();
    }

    public final Object u() {
        g.getClass();
        return x85.a.getObjectVolatile(this, j);
    }

    public final void v() {
        si0 si0VarW = w();
        if (si0VarW == null || (u() instanceof y12)) {
            return;
        }
        si0VarW.c();
        h.getClass();
        x85.a.putObjectVolatile(this, i, v12.a);
    }

    public final si0 w() {
        zg1 zg1Var = (zg1) this.e.get(sl0.i);
        if (zg1Var == null) {
            return null;
        }
        si0 si0VarR = i80.r(zg1Var, true, new ow(this));
        while (true) {
            h.getClass();
            Unsafe unsafe = x85.a;
            long j2 = i;
            pt ptVar = this;
            if (unsafe.compareAndSwapObject(ptVar, j2, (Object) null, si0VarR) || unsafe.getObjectVolatile(ptVar, j2) != null) {
                break;
            }
            this = ptVar;
        }
        return si0VarR;
    }

    public final void x(l11 l11Var) {
        y(new ft(l11Var, 1));
    }

    public final void y(y12 y12Var) {
        pt ptVar;
        Unsafe unsafe;
        pt ptVar2;
        while (true) {
            g.getClass();
            Unsafe unsafe2 = x85.a;
            long j2 = j;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j2);
            if (objectVolatile instanceof a5) {
                while (true) {
                    Unsafe unsafe3 = x85.a;
                    ptVar = this;
                    if (unsafe3.compareAndSwapObject(ptVar, j, objectVolatile, y12Var)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(ptVar, j2) != objectVolatile) {
                        break;
                    } else {
                        this = ptVar;
                    }
                }
            } else {
                ptVar = this;
                if ((objectVolatile instanceof gt) || (objectVolatile instanceof ho2)) {
                    A(y12Var, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof j00) {
                    j00 j00Var = (j00) objectVolatile;
                    if (!j00.b.compareAndSet(j00Var, 0, 1)) {
                        A(y12Var, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof tt) {
                        Throwable th = j00Var.a;
                        if (y12Var instanceof gt) {
                            ptVar.i((gt) y12Var, th);
                            return;
                        } else {
                            y12Var.getClass();
                            ptVar.k((ho2) y12Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof h00) {
                    h00 h00Var = (h00) objectVolatile;
                    if (h00Var.b != null) {
                        A(y12Var, objectVolatile);
                        throw null;
                    }
                    if (y12Var instanceof ho2) {
                        return;
                    }
                    y12Var.getClass();
                    gt gtVar = (gt) y12Var;
                    Throwable th2 = h00Var.e;
                    if (th2 != null) {
                        ptVar.i(gtVar, th2);
                        return;
                    }
                    h00 h00VarA = h00.a(h00Var, gtVar, null, 29);
                    do {
                        unsafe = x85.a;
                        ptVar2 = ptVar;
                        if (unsafe.compareAndSwapObject(ptVar, j, objectVolatile, h00VarA)) {
                            return;
                        } else {
                            ptVar = ptVar2;
                        }
                    } while (unsafe.getObjectVolatile(ptVar2, j2) == objectVolatile);
                } else {
                    pt ptVar3 = ptVar;
                    if (y12Var instanceof ho2) {
                        return;
                    }
                    y12Var.getClass();
                    h00 h00Var2 = new h00(objectVolatile, (gt) y12Var, (b21) null, (Throwable) null, 28);
                    while (true) {
                        h00 h00Var3 = h00Var2;
                        Unsafe unsafe4 = x85.a;
                        ptVar = ptVar3;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(ptVar, j, objectVolatile, h00Var3);
                        h00Var2 = h00Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(ptVar, j2) != objectVolatile) {
                            break;
                        } else {
                            ptVar3 = ptVar;
                        }
                    }
                }
            }
            this = ptVar;
        }
    }

    public final boolean z() {
        return this.c == 2 && ((ki0) this.d).l();
    }
}
