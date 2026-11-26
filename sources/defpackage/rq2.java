package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rq2 {
    public final cr2 a;
    public final cr2 b;

    public rq2(cr2 cr2Var, cr2 cr2Var2) {
        cr2Var.getClass();
        cr2Var2.getClass();
        this.a = cr2Var;
        this.b = cr2Var2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5.b.a(r0) == r4) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(defpackage.e50 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.qq2
            if (r0 == 0) goto L13
            r0 = r6
            qq2 r0 = (defpackage.qq2) r0
            int r1 = r0.t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.t = r1
            goto L18
        L13:
            qq2 r0 = new qq2
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.r
            int r1 = r0.t
            r2 = 2
            r3 = 1
            d60 r4 = defpackage.d60.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.i80.D(r6)
            goto L4e
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            r5 = 0
            return r5
        L31:
            defpackage.i80.D(r6)
            goto L43
        L35:
            defpackage.i80.D(r6)
            r0.t = r3
            cr2 r6 = r5.a
            java.lang.Object r6 = r6.a(r0)
            if (r6 != r4) goto L43
            goto L4d
        L43:
            r0.t = r2
            cr2 r5 = r5.b
            java.lang.Object r5 = r5.a(r0)
            if (r5 != r4) goto L4e
        L4d:
            return r4
        L4e:
            sc3 r5 = defpackage.sc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq2.b(e50):java.lang.Object");
    }
}
