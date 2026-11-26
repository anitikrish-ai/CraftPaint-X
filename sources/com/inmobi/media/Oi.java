package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.pf1;
import defpackage.r50;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Oi {
    public final Mutex a = new d02();
    public WeakReference b = new WeakReference(null);
    public int c;

    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [sc3] */
    public final Object a(C0364f4 c0364f4, e50 e50Var) {
        Ni ni;
        l11 l11Var;
        if (e50Var instanceof Ni) {
            ni = (Ni) e50Var;
            int i = ni.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ni.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ni = new Ni(this, e50Var);
            }
        } else {
            ni = new Ni(this, e50Var);
        }
        Object objInvoke = ni.b;
        int i2 = ni.d;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(objInvoke);
                ni.a = c0364f4;
                ni.d = 1;
                if (a((e50) ni) != d60Var) {
                }
                l11Var = c0364f4;
                return d60Var;
            }
            if (i2 == 1) {
                l11 l11Var2 = (l11) ni.a;
                i80.D(objInvoke);
                l11Var = l11Var2;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        Object obj = ni.a;
                        i80.D(objInvoke);
                        return obj;
                    }
                    if (i2 != 4) {
                        defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) ni.a;
                    i80.D(objInvoke);
                    throw th;
                }
                i80.D(objInvoke);
            }
            ni.a = objInvoke;
            ni.d = 3;
            this = a(ni);
            if (this == d60Var) {
                return objInvoke;
            }
            l11Var = c0364f4;
            return d60Var;
            l11Var = c0364f4;
            ni.a = null;
            ni.d = 2;
            objInvoke = l11Var.invoke(ni);
            if (objInvoke != d60Var) {
                ni.a = objInvoke;
                ni.d = 3;
                this = a(ni);
                if (this == d60Var) {
                    return objInvoke;
                }
            }
        } catch (Throwable th2) {
            ni.a = th2;
            ni.d = 4;
            if (this.a(ni) != d60Var) {
                throw th2;
            }
        }
        l11Var = c0364f4;
        return d60Var;
    }

    public final sc3 a(Ni ni) {
        r50 context = ni.getContext();
        System.out.println(ni.getContext());
        if (pf1.e(this.b.get(), context)) {
            int i = this.c - 1;
            this.c = i;
            if (i == 0) {
                this.b = new WeakReference(null);
                ((d02) this.a).h(null);
            }
            return sc3.a;
        }
        defpackage.bq.k("ReentrantMutex is not locked by this coroutine.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        Mi mi;
        r50 r50Var;
        if (e50Var instanceof Mi) {
            mi = (Mi) e50Var;
            int i = mi.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mi.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mi = new Mi(this, e50Var);
            }
        } else {
            mi = new Mi(this, e50Var);
        }
        Object obj = mi.b;
        int i2 = mi.d;
        sc3 sc3Var = sc3.a;
        if (i2 == 0) {
            i80.D(obj);
            r50 context = mi.getContext();
            System.out.println(mi.getContext());
            if (pf1.e(this.b.get(), context)) {
                this.c++;
                return sc3Var;
            }
            Mutex mutex = this.a;
            mi.a = context;
            mi.d = 1;
            Object objE = ((d02) mutex).e(mi);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            r50Var = context;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r50Var = mi.a;
            i80.D(obj);
        }
        this.b = new WeakReference(r50Var);
        this.c = 1;
        return sc3Var;
    }
}
