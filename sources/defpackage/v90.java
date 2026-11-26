package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class v90 extends k13 implements l11 {
    public Object r;
    public Serializable s;
    public Object t;
    public Object u;
    public Iterator v;
    public int w;
    public int x;
    public final /* synthetic */ qa0 y;
    public final /* synthetic */ h83 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v90(qa0 qa0Var, h83 h83Var, d50 d50Var) {
        super(1, d50Var);
        this.y = qa0Var;
        this.z = h83Var;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new v90(this.y, this.z, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((v90) create((d50) obj)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Mutex d02Var;
        of2 of2Var;
        tf2 tf2Var;
        tf2 tf2Var2;
        Iterator it;
        Mutex mutex;
        of2 of2Var2;
        tf2 tf2Var3;
        u90 u90Var;
        d02 d02Var2;
        tf2 tf2Var4;
        of2 of2Var3;
        z11 z11Var;
        Mutex mutex2;
        Object obj2;
        int iHashCode;
        Object objD;
        Object obj3;
        int i = this.x;
        h83 h83Var = this.z;
        qa0 qa0Var = this.y;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            d02Var = new d02();
            of2Var = new of2();
            tf2Var = new tf2();
            this.r = d02Var;
            this.s = of2Var;
            this.t = tf2Var;
            this.u = tf2Var;
            this.x = 1;
            obj = qa0.f(qa0Var, true, this);
            if (obj != d60Var) {
                tf2Var2 = tf2Var;
            }
            return d60Var;
        }
        if (i == 1) {
            tf2Var = (tf2) this.u;
            tf2Var2 = (tf2) this.t;
            of2Var = (of2) this.s;
            d02Var = (Mutex) this.r;
            i80.D(obj);
        } else {
            if (i == 2) {
                it = this.v;
                u90Var = (u90) this.u;
                tf2Var3 = (tf2) this.t;
                of2Var2 = (of2) this.s;
                mutex = (Mutex) this.r;
                i80.D(obj);
                while (it.hasNext()) {
                    z11Var = (z11) it.next();
                    this.r = mutex;
                    this.s = of2Var2;
                    this.t = tf2Var3;
                    this.u = u90Var;
                    this.v = it;
                    this.x = 2;
                    if (z11Var.invoke(u90Var, this) != d60Var) {
                        return d60Var;
                    }
                }
                tf2Var2 = tf2Var3;
                of2Var = of2Var2;
                d02Var = mutex;
                h83Var.d = null;
                this.r = of2Var;
                this.s = tf2Var2;
                this.t = d02Var;
                this.u = null;
                this.v = null;
                this.x = 3;
                d02Var2 = (d02) d02Var;
                if (d02Var2.e(this) == d60Var) {
                    tf2Var4 = tf2Var2;
                    of2Var3 = of2Var;
                    mutex2 = d02Var2;
                    of2Var3.a = true;
                    ((d02) mutex2).h(null);
                    obj2 = tf2Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    gf1 gf1VarG = qa0Var.g();
                    this.r = obj2;
                    this.s = null;
                    this.t = null;
                    this.w = iHashCode;
                    this.x = 4;
                    objD = gf1VarG.d(this);
                    if (objD == d60Var) {
                        obj = objD;
                        obj3 = obj2;
                    }
                }
                return d60Var;
            }
            if (i == 3) {
                Mutex mutex3 = (Mutex) this.t;
                tf2Var4 = (tf2) this.s;
                of2Var3 = (of2) this.r;
                i80.D(obj);
                mutex2 = mutex3;
                try {
                    of2Var3.a = true;
                    ((d02) mutex2).h(null);
                    obj2 = tf2Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    gf1 gf1VarG2 = qa0Var.g();
                    this.r = obj2;
                    this.s = null;
                    this.t = null;
                    this.w = iHashCode;
                    this.x = 4;
                    objD = gf1VarG2.d(this);
                    if (objD == d60Var) {
                        obj = objD;
                        obj3 = obj2;
                    }
                    return d60Var;
                } catch (Throwable th) {
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            if (i != 4) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.w;
            obj3 = this.r;
            i80.D(obj);
        }
        return new r80(iHashCode, ((Number) obj).intValue(), obj3);
        tf2Var.a = ((r80) obj).b;
        u90 u90Var2 = new u90(d02Var, of2Var, tf2Var2, qa0Var);
        List list = (List) h83Var.d;
        if (list == null) {
            h83Var.d = null;
            this.r = of2Var;
            this.s = tf2Var2;
            this.t = d02Var;
            this.u = null;
            this.v = null;
            this.x = 3;
            d02Var2 = (d02) d02Var;
            if (d02Var2.e(this) == d60Var) {
                break;
            }
            tf2Var4 = tf2Var2;
            of2Var3 = of2Var;
            mutex2 = d02Var2;
            of2Var3.a = true;
            ((d02) mutex2).h(null);
            obj2 = tf2Var4.a;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            gf1 gf1VarG3 = qa0Var.g();
            this.r = obj2;
            this.s = null;
            this.t = null;
            this.w = iHashCode;
            this.x = 4;
            objD = gf1VarG3.d(this);
            if (objD == d60Var) {
                break;
            }
            obj = objD;
            obj3 = obj2;
            return new r80(iHashCode, ((Number) obj).intValue(), obj3);
        }
        it = list.iterator();
        mutex = d02Var;
        of2Var2 = of2Var;
        tf2Var3 = tf2Var2;
        u90Var = u90Var2;
        do {
            z11Var = (z11) it.next();
            this.r = mutex;
            this.s = of2Var2;
            this.t = tf2Var3;
            this.u = u90Var;
            this.v = it;
            this.x = 2;
        } while (z11Var.invoke(u90Var, this) != d60Var);
        return d60Var;
    }
}
