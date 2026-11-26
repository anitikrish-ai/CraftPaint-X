package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.sc3;
import java.util.LinkedHashMap;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.pc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0651pc {
    public final Mutex[] a;
    public final LinkedHashMap b;

    public C0651pc() {
        Mutex[] mutexArr = new Mutex[16];
        for (int i = 0; i < 16; i++) {
            mutexArr[i] = new d02();
        }
        this.a = mutexArr;
        this.b = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, vq vqVar, e50 e50Var) throws Throwable {
        C0595nc c0595nc;
        Mutex mutex;
        l11 l11Var;
        Mutex mutex2;
        Object obj;
        String str2;
        Mutex mutex3;
        if (e50Var instanceof C0595nc) {
            c0595nc = (C0595nc) e50Var;
            int i = c0595nc.f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0595nc.f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0595nc = new C0595nc(this, e50Var);
            }
        } else {
            c0595nc = new C0595nc(this, e50Var);
        }
        Object obj2 = c0595nc.d;
        int i2 = c0595nc.f;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj2);
                Mutex mutex4 = this.a[Math.floorMod(str != null ? str.hashCode() : 0, 16)];
                c0595nc.a = str;
                c0595nc.b = vqVar;
                c0595nc.c = mutex4;
                c0595nc.f = 1;
                d02 d02Var = (d02) mutex4;
                Object objE = d02Var.e(c0595nc);
                l11Var = vqVar;
                mutex = d02Var;
                if (objE != d60Var) {
                }
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) c0595nc.b;
                str2 = c0595nc.a;
                try {
                    i80.D(obj2);
                    mutex2 = mutex2;
                    this.b.put(str2, obj2);
                    obj = obj2;
                    mutex3 = mutex2;
                    ((d02) mutex3).h(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            Mutex mutex5 = c0595nc.c;
            l11 l11Var2 = (l11) c0595nc.b;
            String str3 = c0595nc.a;
            i80.D(obj2);
            mutex = mutex5;
            str = str3;
            l11Var = l11Var2;
            obj = this.b.get(str);
            mutex3 = mutex;
            if (obj == null) {
                c0595nc.a = str;
                c0595nc.b = mutex;
                c0595nc.c = null;
                c0595nc.f = 2;
                Object objInvoke = l11Var.invoke(c0595nc);
                if (objInvoke != d60Var) {
                    str2 = str;
                    mutex2 = mutex;
                    obj2 = objInvoke;
                    this.b.put(str2, obj2);
                    obj = obj2;
                    mutex3 = mutex2;
                }
                return d60Var;
            }
            ((d02) mutex3).h(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            ((d02) mutex2).h(null);
            throw th;
        }
    }

    public final String toString() {
        return this.b.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, e50 e50Var) {
        C0623oc c0623oc;
        String str2;
        Mutex mutex;
        if (e50Var instanceof C0623oc) {
            c0623oc = (C0623oc) e50Var;
            int i = c0623oc.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0623oc.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0623oc = new C0623oc(this, e50Var);
            }
        } else {
            c0623oc = new C0623oc(this, e50Var);
        }
        Object obj = c0623oc.c;
        int i2 = c0623oc.e;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.a[Math.floorMod(str != null ? str.hashCode() : 0, 16)];
            c0623oc.a = str;
            c0623oc.b = mutex2;
            c0623oc.e = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(c0623oc);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            str2 = str;
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c0623oc.b;
            str2 = c0623oc.a;
            i80.D(obj);
        }
        try {
            this.b.remove(str2);
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }
}
