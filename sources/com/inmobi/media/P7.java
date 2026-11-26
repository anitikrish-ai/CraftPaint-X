package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.be5;
import defpackage.c60;
import defpackage.cf1;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.zg1;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class P7 extends AbstractC0460ih {
    public static final AtomicBoolean h = new AtomicBoolean(false);
    public final Mutex e;
    public zg1 f;
    public zg1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P7(Gh gh, C0564m9 c0564m9, C0515kg c0515kg) {
        super(gh, c0564m9, c0515kg);
        gh.getClass();
        c0564m9.getClass();
        c0515kg.getClass();
        this.e = new d02();
    }

    @Override // com.inmobi.media.AbstractC0460ih
    public final Object b(e50 e50Var) {
        Object objD = d(e50Var);
        return objD == d60.a ? objD : sc3.a;
    }

    @Override // com.inmobi.media.AbstractC0460ih
    public final Object c(e50 e50Var) {
        if (h.compareAndSet(false, true)) {
            be5.u(AbstractC0565ma.e, null, new N7(this, null), 3);
        }
        Object objD = d(e50Var);
        return objD == d60.a ? objD : sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(e50 e50Var) {
        E7 e7;
        Mutex mutex;
        if (e50Var instanceof E7) {
            e7 = (E7) e50Var;
            int i = e7.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e7.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e7 = new E7(this, e50Var);
            }
        } else {
            e7 = new E7(this, e50Var);
        }
        Object obj = e7.b;
        int i2 = e7.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            e7.a = mutex2;
            e7.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(e7);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = e7.a;
            i80.D(obj);
        }
        try {
            zg1 zg1Var = this.g;
            if (zg1Var != null) {
                zg1Var.c(null);
            }
            this.g = null;
            zg1 zg1Var2 = this.f;
            sc3 sc3Var = sc3.a;
            if (zg1Var2 != null && zg1Var2.isActive()) {
                return sc3Var;
            }
            this.f = be5.u(AbstractC0565ma.e, null, new F7(this, null), 3);
            return sc3Var;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(e50 e50Var) {
        G7 g7;
        Object objI;
        Object obj = sc3.a;
        if (e50Var instanceof G7) {
            g7 = (G7) e50Var;
            int i = g7.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g7.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g7 = new G7(this, e50Var);
            }
        } else {
            g7 = new G7(this, e50Var);
        }
        Object objA = g7.a;
        Object obj2 = d60.a;
        int i2 = g7.c;
        if (i2 == 0) {
            i80.D(objA);
            if (!b()) {
                return obj;
            }
            Gh gh = this.a;
            g7.c = 1;
            objA = gh.a("high", g7);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i80.D(objA);
                return obj;
            }
            if (i2 == 3) {
                i80.D(objA);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(objA);
        if (((Number) objA).intValue() == 0) {
            g7.c = 2;
            EnumC0266bh enumC0266bh = EnumC0266bh.STOPPED;
            if (this.d == EnumC0266bh.STARTED) {
                this.d = enumC0266bh;
                objI = i(g7);
                if (objI != obj2) {
                    objI = obj;
                }
            } else {
                objI = obj;
            }
            if (objI != obj2) {
                return obj;
            }
        } else {
            g7.c = 3;
            if (h(g7) != obj2) {
                return obj;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        if (e(r0) == r5) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(defpackage.e50 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.inmobi.media.H7
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.H7 r0 = (com.inmobi.media.H7) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            com.inmobi.media.H7 r0 = new com.inmobi.media.H7
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.i80.D(r8)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            goto L69
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            return r2
        L31:
            defpackage.i80.D(r8)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            goto L57
        L35:
            defpackage.i80.D(r8)
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config r8 = com.inmobi.media.AbstractC0460ih.a()     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config$PingBatchSizeConfig r8 = r8.getMaxBatchSize()     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            int r8 = r8.getHigh()     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            if (r8 > 0) goto L47
            r8 = r4
        L47:
            c60 r1 = com.inmobi.media.AbstractC0565ma.e     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            com.inmobi.media.I7 r6 = new com.inmobi.media.I7     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            r6.<init>(r7, r8, r2)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            r0.c = r4     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            java.lang.Object r8 = r7.a(r1, r8, r6, r0)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            if (r8 != r5) goto L57
            goto L5f
        L57:
            r0.c = r3     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            java.lang.Object r7 = r7.e(r0)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6c
            if (r7 != r5) goto L69
        L5f:
            return r5
        L60:
            r7 = move-exception
            r7.getMessage()
            vj1 r8 = com.inmobi.media.Ba.a
            com.inmobi.media.U9.a(r7)
        L69:
            sc3 r7 = defpackage.sc3.a
            return r7
        L6c:
            r7 = move-exception
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.P7.f(e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(e50 e50Var) {
        J7 j7;
        if (e50Var instanceof J7) {
            j7 = (J7) e50Var;
            int i = j7.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j7.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j7 = new J7(this, e50Var);
            }
        } else {
            j7 = new J7(this, e50Var);
        }
        Object obj = j7.a;
        int i2 = j7.c;
        try {
            if (i2 == 0) {
                i80.D(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                int high = AbstractC0460ih.a().getMaxBatchSize().getHigh();
                int i3 = high <= 0 ? 1 : high;
                c60 c60Var = AbstractC0565ma.e;
                l11 k7 = new K7(this, i3, jCurrentTimeMillis, null);
                j7.c = 1;
                Object objA = a(c60Var, i3, k7, j7);
                Object obj2 = d60.a;
                if (objA == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            vj1 vj1Var = Ba.a;
            U9.a(e2);
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(e50 e50Var) {
        L7 l7;
        Mutex mutex;
        if (e50Var instanceof L7) {
            l7 = (L7) e50Var;
            int i = l7.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l7.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l7 = new L7(this, e50Var);
            }
        } else {
            l7 = new L7(this, e50Var);
        }
        Object obj = l7.b;
        int i2 = l7.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            l7.a = mutex2;
            l7.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(l7);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = l7.a;
            i80.D(obj);
        }
        try {
            boolean zB = b();
            sc3 sc3Var = sc3.a;
            if (!zB) {
                return sc3Var;
            }
            zg1 zg1Var = this.g;
            if (zg1Var != null && zg1Var.isActive()) {
                return sc3Var;
            }
            int high = AbstractC0460ih.a().getInterval().getHigh();
            cf1 cf1Var = Tf.a;
            long j = high * 1000;
            if (j <= 0) {
                return sc3Var;
            }
            this.g = be5.u(AbstractC0565ma.e, null, new M7(j, this, null), 3);
            return sc3Var;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(e50 e50Var) {
        O7 o7;
        Mutex mutex;
        if (e50Var instanceof O7) {
            o7 = (O7) e50Var;
            int i = o7.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o7.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o7 = new O7(this, e50Var);
            }
        } else {
            o7 = new O7(this, e50Var);
        }
        Object obj = o7.b;
        int i2 = o7.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            o7.a = mutex2;
            o7.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(o7);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = o7.a;
            i80.D(obj);
        }
        try {
            zg1 zg1Var = this.g;
            if (zg1Var != null) {
                zg1Var.c(null);
            }
            this.g = null;
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }
}
