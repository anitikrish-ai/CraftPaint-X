package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class mt2 implements gf1 {
    public final d02 a = new d02();
    public final op1 b = new op1(6);
    public final g52 c = new g52(new lt2(2, null, 0), 9);

    public mt2(String str) {
    }

    @Override // defpackage.gf1
    public final Object a(pa0 pa0Var) {
        return new Integer(((AtomicInteger) this.b.b).incrementAndGet());
    }

    @Override // defpackage.gf1
    public final qw0 b() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.gf1
    public final Object c(z11 z11Var, e50 e50Var) throws Throwable {
        kt2 kt2Var;
        d02 d02Var;
        boolean z;
        Throwable th;
        if (e50Var instanceof kt2) {
            kt2Var = (kt2) e50Var;
            int i = kt2Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kt2Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kt2Var = new kt2(this, e50Var);
            }
        } else {
            kt2Var = new kt2(this, e50Var);
        }
        Object obj = kt2Var.t;
        int i2 = kt2Var.v;
        if (i2 != 0) {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = kt2Var.s;
            d02Var = kt2Var.r;
            try {
                i80.D(obj);
                if (z) {
                    d02Var.h(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    d02Var.h(null);
                }
                throw th;
            }
        }
        i80.D(obj);
        d02 d02Var2 = this.a;
        boolean zF = d02Var2.f();
        try {
            Object objValueOf = Boolean.valueOf(zF);
            kt2Var.r = d02Var2;
            kt2Var.s = zF;
            kt2Var.v = 1;
            Object objInvoke = z11Var.invoke(objValueOf, kt2Var);
            Object obj2 = d60.a;
            if (objInvoke == obj2) {
                return obj2;
            }
            d02Var = d02Var2;
            z = zF;
            obj = objInvoke;
            if (z) {
                d02Var.h(null);
            }
            return obj;
        } catch (Throwable th3) {
            d02Var = d02Var2;
            z = zF;
            th = th3;
            if (z) {
                d02Var.h(null);
            }
            throw th;
        }
    }

    @Override // defpackage.gf1
    public final Object d(e50 e50Var) {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [mt2] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [d02] */
    @Override // defpackage.gf1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(defpackage.l11 r7, defpackage.e50 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.jt2
            if (r0 == 0) goto L13
            r0 = r8
            jt2 r0 = (defpackage.jt2) r0
            int r1 = r0.v
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.v = r1
            goto L18
        L13:
            jt2 r0 = new jt2
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.t
            int r1 = r0.v
            r2 = 2
            r3 = 1
            r4 = 0
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            java.lang.Object r6 = r0.r
            kotlinx.coroutines.sync.Mutex r6 = (kotlinx.coroutines.sync.Mutex) r6
            defpackage.i80.D(r8)     // Catch: java.lang.Throwable -> L2f
            goto L60
        L2f:
            r7 = move-exception
            goto L66
        L31:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            return r4
        L37:
            d02 r6 = r0.s
            java.lang.Object r7 = r0.r
            l11 r7 = (defpackage.l11) r7
            defpackage.i80.D(r8)
            goto L53
        L41:
            defpackage.i80.D(r8)
            r0.r = r7
            d02 r6 = r6.a
            r0.s = r6
            r0.v = r3
            java.lang.Object r8 = r6.e(r0)
            if (r8 != r5) goto L53
            goto L5f
        L53:
            r0.r = r6     // Catch: java.lang.Throwable -> L2f
            r0.s = r4     // Catch: java.lang.Throwable -> L2f
            r0.v = r2     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L2f
            if (r8 != r5) goto L60
        L5f:
            return r5
        L60:
            d02 r6 = (defpackage.d02) r6
            r6.h(r4)
            return r8
        L66:
            d02 r6 = (defpackage.d02) r6
            r6.h(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt2.e(l11, e50):java.lang.Object");
    }
}
