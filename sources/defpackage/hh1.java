package defpackage;

import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class hh1 implements zg1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(hh1.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b;
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = x85.a;
        d = unsafe.objectFieldOffset(hh1.class.getDeclaredField("_state$volatile"));
        b = AtomicReferenceFieldUpdater.newUpdater(hh1.class, Object.class, "_parentHandle$volatile");
        c = unsafe.objectFieldOffset(hh1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public hh1(boolean z) {
        this._state$volatile = z ? pf1.m : pf1.l;
    }

    public static qw P(ho1 ho1Var) {
        while (ho1Var.m()) {
            ho1Var = ho1Var.l();
        }
        while (true) {
            ho1Var = ho1Var.k();
            if (!ho1Var.m()) {
                if (ho1Var instanceof qw) {
                    return (qw) ho1Var;
                }
                if (ho1Var instanceof t12) {
                    return null;
                }
            }
        }
    }

    public static String Y(Object obj) {
        if (!(obj instanceof gh1)) {
            if (obj instanceof qd1) {
                return ((qd1) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof j00 ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_COMPLETED;
        }
        gh1 gh1Var = (gh1) obj;
        if (gh1Var.e()) {
            return "Cancelling";
        }
        return gh1.b.get(gh1Var) == 1 ? "Completing" : "Active";
    }

    public final Object A(gh1 gh1Var, Object obj) throws Throwable {
        Throwable th;
        hh1 hh1Var;
        gh1 gh1Var2;
        j00 j00Var = obj instanceof j00 ? (j00) obj : null;
        Throwable th2 = j00Var != null ? j00Var.a : null;
        synchronized (gh1Var) {
            try {
                gh1Var.e();
                ArrayList arrayListF = gh1Var.f(th2);
                Throwable thB = B(gh1Var, arrayListF);
                if (thB != null) {
                    try {
                        if (arrayListF.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                            int size = arrayListF.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListF.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thB && th3 != thB && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    co4.d(thB, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thB != null && thB != th2) {
                    obj = new j00(thB, false);
                }
                if (thB != null && (v(thB) || H(thB))) {
                    obj.getClass();
                    j00.b.compareAndSet((j00) obj, 0, 1);
                }
                R(obj);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                Object rd1Var = obj instanceof qd1 ? new rd1((qd1) obj) : obj;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe = x85.a;
                    long j = d;
                    hh1Var = this;
                    gh1Var2 = gh1Var;
                    if (unsafe.compareAndSwapObject(hh1Var, j, gh1Var2, rd1Var) || unsafe.getObjectVolatile(hh1Var, j) != gh1Var2) {
                        break;
                    }
                    this = hh1Var;
                    gh1Var = gh1Var2;
                }
                hh1Var.y(gh1Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Throwable B(gh1 gh1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (gh1Var.e()) {
                return new JobCancellationException(w(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean C() {
        return true;
    }

    public boolean D() {
        return this instanceof f00;
    }

    public final t12 E(qd1 qd1Var) {
        t12 t12VarB = qd1Var.b();
        if (t12VarB != null) {
            return t12VarB;
        }
        if (qd1Var instanceof zm0) {
            return new t12();
        }
        if (qd1Var instanceof dh1) {
            U((dh1) qd1Var);
            return null;
        }
        pa1.l(qd1Var, "State should have list: ");
        return null;
    }

    public final pw F() {
        b.getClass();
        return (pw) x85.a.getObjectVolatile(this, c);
    }

    public final Object G() {
        a.getClass();
        return x85.a.getObjectVolatile(this, d);
    }

    public boolean H(Throwable th) {
        return false;
    }

    public final void J(zg1 zg1Var) {
        v12 v12Var = v12.a;
        if (zg1Var == null) {
            W(v12Var);
            return;
        }
        zg1Var.start();
        pw pwVarJ = zg1Var.j(this);
        W(pwVarJ);
        if (G() instanceof qd1) {
            return;
        }
        pwVarJ.c();
        W(v12Var);
    }

    public final si0 K(boolean z, dh1 dh1Var) {
        hh1 hh1Var;
        dh1 dh1Var2;
        boolean zD;
        dh1Var.g = this;
        loop0: while (true) {
            Object objG = this.G();
            if (!(objG instanceof zm0)) {
                hh1Var = this;
                dh1Var2 = dh1Var;
                boolean z2 = objG instanceof qd1;
                v12 v12Var = v12.a;
                if (z2) {
                    qd1 qd1Var = (qd1) objG;
                    t12 t12VarB = qd1Var.b();
                    if (t12VarB == null) {
                        hh1Var.U((dh1) objG);
                    } else {
                        if (dh1Var2.q()) {
                            gh1 gh1Var = qd1Var instanceof gh1 ? (gh1) qd1Var : null;
                            Throwable thD = gh1Var != null ? gh1Var.d() : null;
                            if (thD == null) {
                                zD = t12VarB.d(dh1Var2, 5);
                            } else if (z) {
                                dh1Var2.r(thD);
                                return v12Var;
                            }
                        } else {
                            zD = t12VarB.d(dh1Var2, 1);
                        }
                        if (zD) {
                            break;
                        }
                    }
                    this = hh1Var;
                    dh1Var = dh1Var2;
                } else if (z) {
                    Object objG2 = hh1Var.G();
                    j00 j00Var = objG2 instanceof j00 ? (j00) objG2 : null;
                    dh1Var2.r(j00Var != null ? j00Var.a : null);
                }
                return v12Var;
            }
            zm0 zm0Var = (zm0) objG;
            if (zm0Var.a) {
                while (true) {
                    a.getClass();
                    Unsafe unsafe = x85.a;
                    long j = d;
                    hh1Var = this;
                    dh1Var2 = dh1Var;
                    if (unsafe.compareAndSwapObject(hh1Var, j, objG, dh1Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(hh1Var, j) != objG) {
                        break;
                    }
                    this = hh1Var;
                    dh1Var = dh1Var2;
                }
            } else {
                hh1Var = this;
                dh1Var2 = dh1Var;
                hh1Var.T(zm0Var);
            }
            this = hh1Var;
            dh1Var = dh1Var2;
        }
        return dh1Var2;
    }

    public boolean L() {
        return this instanceof so;
    }

    public final boolean M(Object obj) {
        Object objB0;
        do {
            objB0 = b0(G(), obj);
            if (objB0 == pf1.g) {
                return false;
            }
            if (objB0 == pf1.h) {
                return true;
            }
        } while (objB0 == pf1.i);
        q(objB0);
        return true;
    }

    public final Object N(Object obj) {
        Object objB0;
        do {
            objB0 = b0(G(), obj);
            if (objB0 == pf1.g) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                j00 j00Var = obj instanceof j00 ? (j00) obj : null;
                throw new IllegalStateException(str, j00Var != null ? j00Var.a : null);
            }
        } while (objB0 == pf1.i);
        return objB0;
    }

    public String O() {
        return getClass().getSimpleName();
    }

    public final void Q(t12 t12Var, Throwable th) {
        t12Var.d(new bm1(4), 4);
        Object objJ = t12Var.j();
        objJ.getClass();
        CompletionHandlerException completionHandlerException = null;
        for (ho1 ho1VarK = (ho1) objJ; !ho1VarK.equals(t12Var); ho1VarK = ho1VarK.k()) {
            if ((ho1VarK instanceof dh1) && ((dh1) ho1VarK).q()) {
                try {
                    ((dh1) ho1VarK).r(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        co4.d(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + ho1VarK + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            I(completionHandlerException);
        }
        v(th);
    }

    public final void T(zm0 zm0Var) {
        t12 t12Var = new t12();
        Object pd1Var = zm0Var.a ? t12Var : new pd1(t12Var);
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = d;
            hh1 hh1Var = this;
            zm0 zm0Var2 = zm0Var;
            if (unsafe.compareAndSwapObject(hh1Var, j, zm0Var2, pd1Var) || unsafe.getObjectVolatile(hh1Var, j) != zm0Var2) {
                return;
            }
            this = hh1Var;
            zm0Var = zm0Var2;
        }
    }

    public final void U(dh1 dh1Var) {
        dh1Var.f(new t12());
        ho1 ho1VarK = dh1Var.k();
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = d;
            hh1 hh1Var = this;
            dh1 dh1Var2 = dh1Var;
            if (unsafe.compareAndSwapObject(hh1Var, j, dh1Var2, ho1VarK) || unsafe.getObjectVolatile(hh1Var, j) != dh1Var2) {
                return;
            }
            this = hh1Var;
            dh1Var = dh1Var2;
        }
    }

    public final void V(dh1 dh1Var) {
        hh1 hh1Var;
        while (true) {
            Object objG = this.G();
            if (!(objG instanceof dh1)) {
                if (!(objG instanceof qd1) || ((qd1) objG).b() == null) {
                    return;
                }
                dh1Var.n();
                return;
            }
            if (objG != dh1Var) {
                return;
            }
            zm0 zm0Var = pf1.m;
            while (true) {
                a.getClass();
                Unsafe unsafe = x85.a;
                long j = d;
                hh1Var = this;
                if (unsafe.compareAndSwapObject(hh1Var, j, objG, zm0Var)) {
                    return;
                }
                if (unsafe.getObjectVolatile(hh1Var, j) != objG) {
                    break;
                } else {
                    this = hh1Var;
                }
            }
            this = hh1Var;
        }
    }

    public final void W(pw pwVar) {
        b.getClass();
        x85.a.putObjectVolatile(this, c, pwVar);
    }

    public final int X(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof zm0;
        long j = d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        if (z) {
            if (((zm0) obj).a) {
                return 0;
            }
            zm0 zm0Var = pf1.m;
            do {
                atomicReferenceFieldUpdater.getClass();
                unsafe2 = x85.a;
                if (unsafe2.compareAndSwapObject(this, d, obj, zm0Var)) {
                    S();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof pd1)) {
            return 0;
        }
        t12 t12Var = ((pd1) obj).a;
        do {
            atomicReferenceFieldUpdater.getClass();
            unsafe = x85.a;
            if (unsafe.compareAndSwapObject(this, d, obj, t12Var)) {
                S();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public final boolean Z(qd1 qd1Var, Object obj) {
        Object rd1Var = obj instanceof qd1 ? new rd1((qd1) obj) : obj;
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = d;
            hh1 hh1Var = this;
            qd1 qd1Var2 = qd1Var;
            if (unsafe.compareAndSwapObject(hh1Var, j, qd1Var2, rd1Var)) {
                hh1Var.R(obj);
                hh1Var.y(qd1Var2, obj);
                return true;
            }
            if (unsafe.getObjectVolatile(hh1Var, j) != qd1Var2) {
                return false;
            }
            this = hh1Var;
            qd1Var = qd1Var2;
        }
    }

    public final boolean a0(qd1 qd1Var, Throwable th) {
        t12 t12VarE = E(qd1Var);
        if (t12VarE == null) {
            return false;
        }
        gh1 gh1Var = new gh1(t12VarE, th);
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = d;
            hh1 hh1Var = this;
            qd1 qd1Var2 = qd1Var;
            if (unsafe.compareAndSwapObject(hh1Var, j, qd1Var2, gh1Var)) {
                hh1Var.Q(t12VarE, th);
                return true;
            }
            if (unsafe.getObjectVolatile(hh1Var, j) != qd1Var2) {
                return false;
            }
            this = hh1Var;
            qd1Var = qd1Var2;
        }
    }

    public final Object b0(Object obj, Object obj2) {
        if (!(obj instanceof qd1)) {
            return pf1.g;
        }
        if (((obj instanceof zm0) || (obj instanceof dh1)) && !(obj instanceof qw) && !(obj2 instanceof j00)) {
            return Z((qd1) obj, obj2) ? obj2 : pf1.i;
        }
        qd1 qd1Var = (qd1) obj;
        t12 t12VarE = E(qd1Var);
        if (t12VarE == null) {
            return pf1.i;
        }
        gh1 gh1Var = qd1Var instanceof gh1 ? (gh1) qd1Var : null;
        if (gh1Var == null) {
            gh1Var = new gh1(t12VarE, null);
        }
        synchronized (gh1Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gh1.b;
            if (atomicIntegerFieldUpdater.get(gh1Var) == 1) {
                return pf1.g;
            }
            atomicIntegerFieldUpdater.set(gh1Var, 1);
            if (gh1Var != qd1Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, qd1Var, gh1Var)) {
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(this) != qd1Var) {
                        return pf1.i;
                    }
                }
            }
            boolean zE = gh1Var.e();
            j00 j00Var = obj2 instanceof j00 ? (j00) obj2 : null;
            if (j00Var != null) {
                gh1Var.a(j00Var.a);
            }
            Throwable thD = zE ? null : gh1Var.d();
            if (thD != null) {
                Q(t12VarE, thD);
            }
            qw qwVarP = P(t12VarE);
            if (qwVarP != null && c0(gh1Var, qwVarP, obj2)) {
                return pf1.h;
            }
            t12VarE.d(new bm1(2), 2);
            qw qwVarP2 = P(t12VarE);
            return (qwVarP2 == null || !c0(gh1Var, qwVarP2, obj2)) ? A(gh1Var, obj2) : pf1.h;
        }
    }

    @Override // defpackage.zg1
    public void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(w(), null, this);
        }
        u(cancellationException);
    }

    public final boolean c0(gh1 gh1Var, qw qwVar, Object obj) {
        while (i80.r(qwVar.h, false, new fh1(this, gh1Var, qwVar, obj)) == v12.a) {
            qwVar = P(qwVar);
            if (qwVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.zg1
    public final si0 e(boolean z, boolean z2, bh1 bh1Var) {
        return K(z2, z ? new zf1(bh1Var) : new ag1(bh1Var));
    }

    @Override // defpackage.zg1
    public final CancellationException f() {
        CancellationException cancellationException;
        Object objG = G();
        if (objG instanceof gh1) {
            Throwable thD = ((gh1) objG).d();
            if (thD == null) {
                pa1.l(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
            return cancellationException == null ? new JobCancellationException(strConcat, thD, this) : cancellationException;
        }
        if (objG instanceof qd1) {
            pa1.l(this, "Job is still new or active: ");
            return null;
        }
        if (!(objG instanceof j00)) {
            return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((j00) objG).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new JobCancellationException(w(), th, this) : cancellationException;
    }

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return z11Var.invoke(obj, this);
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        return pf1.w(this, q50Var);
    }

    @Override // defpackage.p50
    public final q50 getKey() {
        return sl0.i;
    }

    @Override // defpackage.zg1
    public final si0 h(l11 l11Var) {
        return K(true, new ag1(l11Var));
    }

    public Object i(e50 e50Var) {
        return s(e50Var);
    }

    @Override // defpackage.zg1
    public boolean isActive() {
        Object objG = G();
        return (objG instanceof qd1) && ((qd1) objG).isActive();
    }

    @Override // defpackage.zg1
    public final boolean isCancelled() {
        Object objG = G();
        if (objG instanceof j00) {
            return true;
        }
        return (objG instanceof gh1) && ((gh1) objG).e();
    }

    @Override // defpackage.zg1
    public final pw j(hh1 hh1Var) {
        hh1 hh1Var2;
        qw qwVar = new qw(hh1Var);
        qwVar.g = this;
        loop0: while (true) {
            Object objG = this.G();
            if (objG instanceof zm0) {
                zm0 zm0Var = (zm0) objG;
                if (zm0Var.a) {
                    while (true) {
                        a.getClass();
                        Unsafe unsafe = x85.a;
                        long j = d;
                        hh1Var2 = this;
                        if (unsafe.compareAndSwapObject(hh1Var2, j, objG, qwVar)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(hh1Var2, j) != objG) {
                            break;
                        }
                        this = hh1Var2;
                    }
                } else {
                    hh1Var2 = this;
                    hh1Var2.T(zm0Var);
                }
                this = hh1Var2;
            } else {
                hh1Var2 = this;
                boolean z = objG instanceof qd1;
                v12 v12Var = v12.a;
                Throwable thD = null;
                if (!z) {
                    Object objG2 = hh1Var2.G();
                    j00 j00Var = objG2 instanceof j00 ? (j00) objG2 : null;
                    qwVar.r(j00Var != null ? j00Var.a : null);
                    return v12Var;
                }
                t12 t12VarB = ((qd1) objG).b();
                if (t12VarB != null) {
                    if (t12VarB.d(qwVar, 7)) {
                        break;
                    }
                    boolean zD = t12VarB.d(qwVar, 3);
                    Object objG3 = hh1Var2.G();
                    if (objG3 instanceof gh1) {
                        thD = ((gh1) objG3).d();
                    } else {
                        j00 j00Var2 = objG3 instanceof j00 ? (j00) objG3 : null;
                        if (j00Var2 != null) {
                            thD = j00Var2.a;
                        }
                    }
                    qwVar.r(thD);
                    if (zD) {
                        break;
                    }
                    return v12Var;
                }
                hh1Var2.U((dh1) objG);
                this = hh1Var2;
            }
        }
        return qwVar;
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.zg1
    public final Object o(d50 d50Var) {
        Object objG;
        sc3 sc3Var;
        do {
            objG = G();
            boolean z = objG instanceof qd1;
            sc3Var = sc3.a;
            if (!z) {
                i80.n(d50Var.getContext());
                return sc3Var;
            }
        } while (X(objG) < 0);
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        ptVar.y(new ft(i80.r(this, true, new ri2(ptVar)), 2));
        Object objT = ptVar.t();
        d60 d60Var = d60.a;
        if (objT != d60Var) {
            objT = sc3Var;
        }
        return objT == d60Var ? objT : sc3Var;
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }

    public void r(Object obj) {
        q(obj);
    }

    public final Object s(d50 d50Var) throws Throwable {
        Object objG;
        do {
            objG = G();
            if (!(objG instanceof qd1)) {
                if (objG instanceof j00) {
                    throw ((j00) objG).a;
                }
                return pf1.L(objG);
            }
        } while (X(objG) < 0);
        eh1 eh1Var = new eh1(gs4.F(d50Var), this);
        eh1Var.v();
        eh1Var.y(new ft(i80.r(this, true, new qi2(eh1Var)), 2));
        return eh1Var.t();
    }

    @Override // defpackage.zg1
    public final boolean start() {
        int iX;
        do {
            iX = X(G());
            if (iX == 0) {
                return false;
            }
        } while (iX != 1);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0040, please report this as an issue */
    public final boolean t(Object obj) {
        Throwable thZ;
        Object objG;
        Throwable thD;
        e40 e40Var;
        qd1 qd1Var;
        Object objB0;
        Object objB1 = pf1.g;
        if (D()) {
            do {
                Object objG2 = G();
                if (objG2 instanceof qd1) {
                    if (objG2 instanceof gh1) {
                        if (gh1.b.get((gh1) objG2) == 1) {
                        }
                    }
                    objB1 = b0(objG2, new j00(z(obj), false));
                }
                objB1 = pf1.g;
                break;
            } while (objB1 == pf1.i);
            if (objB1 != pf1.h) {
                if (objB1 == pf1.g) {
                    thZ = null;
                    while (true) {
                        objG = G();
                        if (objG instanceof gh1) {
                            synchronized (objG) {
                                if (((gh1) objG).c() == pf1.k) {
                                    e40Var = pf1.j;
                                } else {
                                    boolean zE = ((gh1) objG).e();
                                    if (thZ == null) {
                                        thZ = z(obj);
                                    }
                                    ((gh1) objG).a(thZ);
                                    thD = zE ? null : ((gh1) objG).d();
                                    if (thD != null) {
                                        Q(((gh1) objG).a, thD);
                                    }
                                    e40Var = pf1.g;
                                }
                            }
                        } else if (objG instanceof qd1) {
                            if (thZ == null) {
                                thZ = z(obj);
                            }
                            qd1Var = (qd1) objG;
                            if (qd1Var.isActive()) {
                                objB0 = b0(objG, new j00(thZ, false));
                                if (objB0 != pf1.g) {
                                    pa1.l(objG, "Cannot happen in ");
                                    return false;
                                }
                                if (objB0 != pf1.i) {
                                    objB1 = objB0;
                                    break;
                                }
                            } else if (a0(qd1Var, thZ)) {
                                e40Var = pf1.g;
                            }
                        } else {
                            e40Var = pf1.j;
                        }
                        objB1 = e40Var;
                        break;
                    }
                }
                if (objB1 != pf1.g && objB1 != pf1.h) {
                    if (objB1 == pf1.j) {
                        return false;
                    }
                    q(objB1);
                    return true;
                }
            }
        } else {
            if (objB1 == pf1.g) {
                thZ = null;
                while (true) {
                    objG = G();
                    if (objG instanceof gh1) {
                        synchronized (objG) {
                            if (((gh1) objG).c() == pf1.k) {
                                e40Var = pf1.j;
                            } else {
                                boolean zE2 = ((gh1) objG).e();
                                if (thZ == null) {
                                    thZ = z(obj);
                                }
                                ((gh1) objG).a(thZ);
                                if (zE2) {
                                }
                                if (thD != null) {
                                    Q(((gh1) objG).a, thD);
                                }
                                e40Var = pf1.g;
                            }
                        }
                    } else if (objG instanceof qd1) {
                        if (thZ == null) {
                            thZ = z(obj);
                        }
                        qd1Var = (qd1) objG;
                        if (qd1Var.isActive()) {
                            objB0 = b0(objG, new j00(thZ, false));
                            if (objB0 != pf1.g) {
                                pa1.l(objG, "Cannot happen in ");
                                return false;
                            }
                            if (objB0 != pf1.i) {
                                objB1 = objB0;
                                break;
                            }
                        } else if (a0(qd1Var, thZ)) {
                            e40Var = pf1.g;
                        }
                    } else {
                        e40Var = pf1.j;
                    }
                    objB1 = e40Var;
                    break;
                }
            }
            if (objB1 != pf1.g) {
                if (objB1 == pf1.j) {
                    return false;
                }
                q(objB1);
                return true;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(O() + '{' + Y(G()) + '}');
        sb.append('@');
        sb.append(wa0.B(this));
        return sb.toString();
    }

    public void u(CancellationException cancellationException) {
        t(cancellationException);
    }

    public final boolean v(Throwable th) {
        if (L()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        pw pwVarF = F();
        if (pwVarF == null || pwVarF == v12.a) {
            return z;
        }
        return pwVarF.a(th) || z;
    }

    public String w() {
        return "Job was cancelled";
    }

    public boolean x(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return t(th) && C();
    }

    public final void y(qd1 qd1Var, Object obj) {
        pw pwVarF = F();
        if (pwVarF != null) {
            pwVarF.c();
            W(v12.a);
        }
        CompletionHandlerException completionHandlerException = null;
        j00 j00Var = obj instanceof j00 ? (j00) obj : null;
        Throwable th = j00Var != null ? j00Var.a : null;
        if (qd1Var instanceof dh1) {
            try {
                ((dh1) qd1Var).r(th);
                return;
            } catch (Throwable th2) {
                I(new CompletionHandlerException("Exception in completion handler " + qd1Var + " for " + this, th2));
                return;
            }
        }
        t12 t12VarB = qd1Var.b();
        if (t12VarB != null) {
            t12VarB.d(new bm1(1), 1);
            Object objJ = t12VarB.j();
            objJ.getClass();
            for (ho1 ho1VarK = (ho1) objJ; !ho1VarK.equals(t12VarB); ho1VarK = ho1VarK.k()) {
                if (ho1VarK instanceof dh1) {
                    try {
                        ((dh1) ho1VarK).r(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            co4.d(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + ho1VarK + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                I(completionHandlerException);
            }
        }
    }

    public final Throwable z(Object obj) {
        Throwable thD;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        hh1 hh1Var = (hh1) obj;
        Object objG = hh1Var.G();
        if (objG instanceof gh1) {
            thD = ((gh1) objG).d();
        } else if (objG instanceof j00) {
            thD = ((j00) objG).a;
        } else {
            if (objG instanceof qd1) {
                pa1.l(objG, "Cannot be cancelling child in this state: ");
                return null;
            }
            thD = null;
        }
        CancellationException cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(Y(objG)), thD, hh1Var) : cancellationException;
    }

    public void S() {
    }

    public void I(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    public void R(Object obj) {
    }

    public void q(Object obj) {
    }
}
