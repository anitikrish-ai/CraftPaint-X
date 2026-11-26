package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class u90 {
    public final /* synthetic */ Mutex a;
    public final /* synthetic */ of2 b;
    public final /* synthetic */ tf2 c;
    public final /* synthetic */ qa0 d;

    public u90(Mutex mutex, of2 of2Var, tf2 tf2Var, qa0 qa0Var) {
        this.a = mutex;
        this.b = of2Var;
        this.c = tf2Var;
        this.d = qa0Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #1 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00aa, B:37:0x00b2), top: B:53:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(g90 g90Var, e50 e50Var) throws Throwable {
        t90 t90Var;
        of2 of2Var;
        tf2 tf2Var;
        qa0 qa0Var;
        d02 d02Var;
        Mutex mutex;
        z11 z11Var;
        Mutex mutex2;
        Mutex mutex3;
        tf2 tf2Var2;
        Object obj;
        Mutex mutex4;
        if (e50Var instanceof t90) {
            t90Var = (t90) e50Var;
            int i = t90Var.y;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t90Var.y = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t90Var = new t90(this, e50Var);
            }
        } else {
            t90Var = new t90(this, e50Var);
        }
        Object obj2 = t90Var.w;
        int i2 = t90Var.y;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj2);
                t90Var.r = g90Var;
                Mutex mutex5 = this.a;
                t90Var.s = mutex5;
                of2Var = this.b;
                t90Var.t = of2Var;
                tf2Var = this.c;
                t90Var.u = tf2Var;
                qa0Var = this.d;
                t90Var.v = qa0Var;
                t90Var.y = 1;
                d02Var = (d02) mutex5;
                if (d02Var.e(t90Var) != d60Var) {
                }
                z11Var = g90Var;
                mutex = d02Var;
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = t90Var.t;
                    tf2Var2 = (tf2) t90Var.s;
                    mutex2 = (Mutex) t90Var.r;
                    try {
                        i80.D(obj2);
                        mutex4 = mutex2;
                        tf2Var2.a = obj;
                        mutex2 = mutex4;
                        Object obj3 = tf2Var2.a;
                        ((d02) mutex2).h(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        ((d02) mutex2).h(null);
                        throw th;
                    }
                }
                qa0Var = (qa0) t90Var.t;
                tf2Var2 = (tf2) t90Var.s;
                mutex3 = (Mutex) t90Var.r;
                try {
                    i80.D(obj2);
                    mutex3 = mutex3;
                    if (!pf1.e(obj2, tf2Var2.a)) {
                        t90Var.r = mutex3;
                        t90Var.s = tf2Var2;
                        t90Var.t = obj2;
                        t90Var.y = 3;
                        if (qa0Var.j(obj2, false, t90Var) != d60Var) {
                            obj = obj2;
                            mutex4 = mutex3;
                            tf2Var2.a = obj;
                            mutex2 = mutex4;
                        }
                        z11Var = g90Var;
                        mutex = d02Var;
                        return d60Var;
                    }
                    mutex2 = mutex3;
                    Object obj4 = tf2Var2.a;
                    ((d02) mutex2).h(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2 = mutex3;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            qa0Var = t90Var.v;
            tf2 tf2Var3 = t90Var.u;
            of2Var = (of2) t90Var.t;
            Mutex mutex6 = (Mutex) t90Var.s;
            z11 z11Var2 = (z11) t90Var.r;
            i80.D(obj2);
            tf2Var = tf2Var3;
            z11Var = z11Var2;
            mutex = mutex6;
            z11Var = g90Var;
            mutex = d02Var;
            if (of2Var.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = tf2Var.a;
            t90Var.r = mutex;
            t90Var.s = tf2Var;
            t90Var.t = qa0Var;
            t90Var.u = null;
            t90Var.v = null;
            t90Var.y = 2;
            Object objInvoke = z11Var.invoke(obj5, t90Var);
            if (objInvoke != d60Var) {
                mutex3 = mutex;
                obj2 = objInvoke;
                tf2Var2 = tf2Var;
                if (!pf1.e(obj2, tf2Var2.a)) {
                    t90Var.r = mutex3;
                    t90Var.s = tf2Var2;
                    t90Var.t = obj2;
                    t90Var.y = 3;
                    if (qa0Var.j(obj2, false, t90Var) != d60Var) {
                        obj = obj2;
                        mutex4 = mutex3;
                        tf2Var2.a = obj;
                        mutex2 = mutex4;
                    }
                } else {
                    mutex2 = mutex3;
                }
                Object obj6 = tf2Var2.a;
                ((d02) mutex2).h(null);
                return obj6;
            }
            z11Var = g90Var;
            mutex = d02Var;
            return d60Var;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            ((d02) mutex2).h(null);
            throw th;
        }
    }
}
