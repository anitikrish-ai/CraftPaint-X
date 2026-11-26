package defpackage;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class se0 {
    public static final u10 g = new u10(1);
    public static final Random h = new Random();
    public hu1 d;
    public String f;
    public final d53 a = new d53();
    public final b53 b = new b53();
    public final HashMap c = new HashMap();
    public f53 e = f53.a;

    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final qe0 a(int i, wu1 wu1Var) {
        long j;
        HashMap map = this.c;
        qe0 qe0Var = null;
        long j2 = Long.MAX_VALUE;
        for (qe0 qe0Var2 : map.values()) {
            long j3 = qe0Var2.c;
            wu1 wu1Var2 = qe0Var2.d;
            if (j3 == -1 && i == qe0Var2.b && wu1Var != null) {
                qe0Var2.c = wu1Var.d;
            }
            if (wu1Var != null) {
                long j4 = wu1Var.d;
                if (wu1Var2 == null) {
                    if (!wu1Var.a() && j4 == qe0Var2.c) {
                        j = qe0Var2.c;
                        if (j != -1) {
                        }
                        qe0Var = qe0Var2;
                        j2 = j;
                    }
                } else if (j4 == wu1Var2.d && wu1Var.b == wu1Var2.b && wu1Var.c == wu1Var2.c) {
                    j = qe0Var2.c;
                    if (j != -1) {
                    }
                    qe0Var = qe0Var2;
                    j2 = j;
                }
            } else if (i == qe0Var2.b) {
                j = qe0Var2.c;
                if (j != -1 || j < j2) {
                    qe0Var = qe0Var2;
                    j2 = j;
                } else if (j == j2) {
                    int i2 = qe3.a;
                    if (qe0Var.d != null && wu1Var2 != null) {
                        qe0Var = qe0Var2;
                    }
                }
            }
        }
        if (qe0Var != null) {
            return qe0Var;
        }
        String str = (String) g.get();
        qe0 qe0Var3 = new qe0(this, str, i, wu1Var);
        map.put(str, qe0Var3);
        return qe0Var3;
    }

    public final synchronized String b(f53 f53Var, wu1 wu1Var) {
        return a(f53Var.g(wu1Var.a, this.b).c, wu1Var).a;
    }

    public final void c(d9 d9Var) {
        wu1 wu1Var;
        f53 f53Var = d9Var.b;
        int i = d9Var.c;
        wu1 wu1Var2 = d9Var.d;
        if (f53Var.p()) {
            this.f = null;
            return;
        }
        qe0 qe0Var = (qe0) this.c.get(this.f);
        this.f = a(i, wu1Var2).a;
        d(d9Var);
        if (wu1Var2 != null) {
            long j = wu1Var2.d;
            if (wu1Var2.a()) {
                if (qe0Var != null && qe0Var.c == j && (wu1Var = qe0Var.d) != null && wu1Var.b == wu1Var2.b && wu1Var.c == wu1Var2.c) {
                    return;
                }
                a(i, new wu1(wu1Var2.a, j));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r1.d < r2) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized void d(defpackage.d9 r8) {
        /*
            r7 = this;
            monitor-enter(r7)
            hu1 r0 = r7.d     // Catch: java.lang.Throwable -> L2f
            r0.getClass()     // Catch: java.lang.Throwable -> L2f
            f53 r0 = r8.b     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r0.p()     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L10
            monitor-exit(r7)
            return
        L10:
            java.util.HashMap r0 = r7.c     // Catch: java.lang.Throwable -> L2f
            java.lang.String r1 = r7.f     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L2f
            qe0 r0 = (defpackage.qe0) r0     // Catch: java.lang.Throwable -> L2f
            wu1 r1 = r8.d     // Catch: java.lang.Throwable -> L2f
            if (r1 == 0) goto L3a
            if (r0 == 0) goto L3a
            long r2 = r0.c     // Catch: java.lang.Throwable -> L2f
            r4 = -1
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 != 0) goto L32
            int r0 = r0.b     // Catch: java.lang.Throwable -> L2f
            int r2 = r8.c     // Catch: java.lang.Throwable -> L2f
            if (r0 == r2) goto L3a
            goto L38
        L2f:
            r8 = move-exception
            goto Lbc
        L32:
            long r4 = r1.d     // Catch: java.lang.Throwable -> L2f
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 >= 0) goto L3a
        L38:
            monitor-exit(r7)
            return
        L3a:
            int r0 = r8.c     // Catch: java.lang.Throwable -> L2f
            qe0 r0 = r7.a(r0, r1)     // Catch: java.lang.Throwable -> L2f
            java.lang.String r1 = r7.f     // Catch: java.lang.Throwable -> L2f
            if (r1 != 0) goto L48
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> L2f
            r7.f = r1     // Catch: java.lang.Throwable -> L2f
        L48:
            wu1 r1 = r8.d     // Catch: java.lang.Throwable -> L2f
            r2 = 1
            if (r1 == 0) goto L98
            boolean r1 = r1.a()     // Catch: java.lang.Throwable -> L2f
            if (r1 == 0) goto L98
            wu1 r1 = new wu1     // Catch: java.lang.Throwable -> L2f
            wu1 r3 = r8.d     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r4 = r3.a     // Catch: java.lang.Throwable -> L2f
            long r5 = r3.d     // Catch: java.lang.Throwable -> L2f
            int r3 = r3.b     // Catch: java.lang.Throwable -> L2f
            r1.<init>(r4, r5, r3)     // Catch: java.lang.Throwable -> L2f
            int r3 = r8.c     // Catch: java.lang.Throwable -> L2f
            qe0 r1 = r7.a(r3, r1)     // Catch: java.lang.Throwable -> L2f
            boolean r3 = r1.e     // Catch: java.lang.Throwable -> L2f
            if (r3 != 0) goto L98
            r1.e = r2     // Catch: java.lang.Throwable -> L2f
            f53 r1 = r8.b     // Catch: java.lang.Throwable -> L2f
            wu1 r3 = r8.d     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r3 = r3.a     // Catch: java.lang.Throwable -> L2f
            b53 r4 = r7.b     // Catch: java.lang.Throwable -> L2f
            r1.g(r3, r4)     // Catch: java.lang.Throwable -> L2f
            b53 r1 = r7.b     // Catch: java.lang.Throwable -> L2f
            wu1 r3 = r8.d     // Catch: java.lang.Throwable -> L2f
            int r3 = r3.b     // Catch: java.lang.Throwable -> L2f
            long r3 = r1.d(r3)     // Catch: java.lang.Throwable -> L2f
            long r3 = defpackage.qe3.C(r3)     // Catch: java.lang.Throwable -> L2f
            b53 r1 = r7.b     // Catch: java.lang.Throwable -> L2f
            long r5 = r1.e     // Catch: java.lang.Throwable -> L2f
            long r5 = defpackage.qe3.C(r5)     // Catch: java.lang.Throwable -> L2f
            long r3 = r3 + r5
            r5 = 0
            java.lang.Math.max(r5, r3)     // Catch: java.lang.Throwable -> L2f
            hu1 r1 = r7.d     // Catch: java.lang.Throwable -> L2f
            r1.getClass()     // Catch: java.lang.Throwable -> L2f
        L98:
            boolean r1 = r0.e     // Catch: java.lang.Throwable -> L2f
            if (r1 != 0) goto La3
            r0.e = r2     // Catch: java.lang.Throwable -> L2f
            hu1 r1 = r7.d     // Catch: java.lang.Throwable -> L2f
            r1.getClass()     // Catch: java.lang.Throwable -> L2f
        La3:
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> L2f
            java.lang.String r3 = r7.f     // Catch: java.lang.Throwable -> L2f
            boolean r1 = r1.equals(r3)     // Catch: java.lang.Throwable -> L2f
            if (r1 == 0) goto Lba
            boolean r1 = r0.f     // Catch: java.lang.Throwable -> L2f
            if (r1 != 0) goto Lba
            r0.f = r2     // Catch: java.lang.Throwable -> L2f
            hu1 r1 = r7.d     // Catch: java.lang.Throwable -> L2f
            java.lang.String r0 = r0.a     // Catch: java.lang.Throwable -> L2f
            r1.e(r8, r0)     // Catch: java.lang.Throwable -> L2f
        Lba:
            monitor-exit(r7)
            return
        Lbc:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L2f
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se0.d(d9):void");
    }
}
