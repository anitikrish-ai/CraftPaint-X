package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.be5;
import defpackage.cf1;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import defpackage.zg1;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.eg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0348eg extends AbstractC0460ih {
    public final Mutex e;
    public zg1 f;
    public zg1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0348eg(Gh gh, O5 o5, C0515kg c0515kg) {
        super(gh, o5, c0515kg);
        gh.getClass();
        o5.getClass();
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
        Object objD = d(e50Var);
        return objD == d60.a ? objD : sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(e50 e50Var) {
        Wf wf;
        Mutex mutex;
        if (e50Var instanceof Wf) {
            wf = (Wf) e50Var;
            int i = wf.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wf.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wf = new Wf(this, e50Var);
            }
        } else {
            wf = new Wf(this, e50Var);
        }
        Object obj = wf.b;
        int i2 = wf.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            wf.a = mutex2;
            wf.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(wf);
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
            mutex = wf.a;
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
            this.f = be5.u(AbstractC0565ma.d, null, new Xf(this, null), 3);
            return sc3Var;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(e50 e50Var) {
        Yf yf;
        Object objH;
        Object obj = sc3.a;
        if (e50Var instanceof Yf) {
            yf = (Yf) e50Var;
            int i = yf.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yf.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yf = new Yf(this, e50Var);
            }
        } else {
            yf = new Yf(this, e50Var);
        }
        Object objA = yf.a;
        Object obj2 = d60.a;
        int i2 = yf.c;
        if (i2 == 0) {
            i80.D(objA);
            if (!b()) {
                return obj;
            }
            Gh gh = this.a;
            yf.c = 1;
            objA = gh.a("normal", yf);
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
            yf.c = 2;
            EnumC0266bh enumC0266bh = EnumC0266bh.STOPPED;
            if (this.d == EnumC0266bh.STARTED) {
                this.d = enumC0266bh;
                objH = h(yf);
                if (objH != obj2) {
                    objH = obj;
                }
            } else {
                objH = obj;
            }
            if (objH != obj2) {
                return obj;
            }
        } else {
            yf.c = 3;
            if (g(yf) != obj2) {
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
            boolean r0 = r8 instanceof com.inmobi.media.Zf
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.Zf r0 = (com.inmobi.media.Zf) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            com.inmobi.media.Zf r0 = new com.inmobi.media.Zf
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
            defpackage.i80.D(r8)     // Catch: java.lang.Exception -> L60
            goto L69
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            return r2
        L31:
            defpackage.i80.D(r8)     // Catch: java.lang.Exception -> L60
            goto L57
        L35:
            defpackage.i80.D(r8)
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config r8 = com.inmobi.media.AbstractC0460ih.a()     // Catch: java.lang.Exception -> L60
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config$PingBatchSizeConfig r8 = r8.getMaxBatchSize()     // Catch: java.lang.Exception -> L60
            int r8 = r8.getNormal()     // Catch: java.lang.Exception -> L60
            if (r8 > 0) goto L47
            r8 = r4
        L47:
            c60 r1 = com.inmobi.media.AbstractC0565ma.d     // Catch: java.lang.Exception -> L60
            com.inmobi.media.ag r6 = new com.inmobi.media.ag     // Catch: java.lang.Exception -> L60
            r6.<init>(r7, r8, r2)     // Catch: java.lang.Exception -> L60
            r0.c = r4     // Catch: java.lang.Exception -> L60
            java.lang.Object r8 = r7.a(r1, r8, r6, r0)     // Catch: java.lang.Exception -> L60
            if (r8 != r5) goto L57
            goto L5f
        L57:
            r0.c = r3     // Catch: java.lang.Exception -> L60
            java.lang.Object r7 = r7.e(r0)     // Catch: java.lang.Exception -> L60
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
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0348eg.f(e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(e50 e50Var) {
        C0265bg c0265bg;
        Mutex mutex;
        if (e50Var instanceof C0265bg) {
            c0265bg = (C0265bg) e50Var;
            int i = c0265bg.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0265bg.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0265bg = new C0265bg(this, e50Var);
            }
        } else {
            c0265bg = new C0265bg(this, e50Var);
        }
        Object obj = c0265bg.b;
        int i2 = c0265bg.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            c0265bg.a = mutex2;
            c0265bg.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(c0265bg);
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
            mutex = c0265bg.a;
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
            int normal = AbstractC0460ih.a().getInterval().getNormal();
            cf1 cf1Var = Tf.a;
            long j = normal * 1000;
            if (j <= 0) {
                return sc3Var;
            }
            this.g = be5.u(AbstractC0565ma.d, null, new C0293cg(j, this, null), 3);
            return sc3Var;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(e50 e50Var) {
        C0321dg c0321dg;
        Mutex mutex;
        if (e50Var instanceof C0321dg) {
            c0321dg = (C0321dg) e50Var;
            int i = c0321dg.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0321dg.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0321dg = new C0321dg(this, e50Var);
            }
        } else {
            c0321dg = new C0321dg(this, e50Var);
        }
        Object obj = c0321dg.b;
        int i2 = c0321dg.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.e;
            c0321dg.a = mutex2;
            c0321dg.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(c0321dg);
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
            mutex = c0321dg.a;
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
