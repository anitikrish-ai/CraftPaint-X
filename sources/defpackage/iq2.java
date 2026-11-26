package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iq2 {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final qu0 a;
    public final vu0 b;
    public final rq2 c;
    public final go0 d;
    public final r50 e;

    public iq2(qu0 qu0Var, vu0 vu0Var, rq2 rq2Var, go0 go0Var, r50 r50Var) {
        qu0Var.getClass();
        vu0Var.getClass();
        rq2Var.getClass();
        go0Var.getClass();
        r50Var.getClass();
        this.a = qu0Var;
        this.b = vu0Var;
        this.c = rq2Var;
        this.d = go0Var;
        this.e = r50Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (r0.b(r1) == r4) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(defpackage.iq2 r5, defpackage.e50 r6) {
        /*
            rq2 r0 = r5.c
            boolean r1 = r6 instanceof defpackage.hq2
            if (r1 == 0) goto L15
            r1 = r6
            hq2 r1 = (defpackage.hq2) r1
            int r2 = r1.t
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.t = r2
            goto L1a
        L15:
            hq2 r1 = new hq2
            r1.<init>(r5, r6)
        L1a:
            java.lang.Object r5 = r1.r
            int r6 = r1.t
            r2 = 2
            r3 = 1
            d60 r4 = defpackage.d60.a
            if (r6 == 0) goto L37
            if (r6 == r3) goto L33
            if (r6 != r2) goto L2c
            defpackage.i80.D(r5)
            goto L7a
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            r5 = 0
            return r5
        L33:
            defpackage.i80.D(r5)
            goto L45
        L37:
            defpackage.i80.D(r5)
            nv0 r5 = defpackage.nv0.a
            r1.t = r3
            java.lang.Object r5 = r5.b(r1)
            if (r5 != r4) goto L45
            goto L79
        L45:
            java.util.Map r5 = (java.util.Map) r5
            java.util.Collection r5 = r5.values()
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            boolean r6 = r5 instanceof java.util.Collection
            if (r6 == 0) goto L5b
            r6 = r5
            java.util.Collection r6 = (java.util.Collection) r6
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L5b
            goto La5
        L5b:
            java.util.Iterator r5 = r5.iterator()
        L5f:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto La5
            java.lang.Object r6 = r5.next()
            com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber r6 = (com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber) r6
            boolean r6 = r6.isDataCollectionEnabled()
            if (r6 == 0) goto L5f
            r1.t = r2
            java.lang.Object r5 = r0.b(r1)
            if (r5 != r4) goto L7a
        L79:
            return r4
        L7a:
            cr2 r5 = r0.a
            java.lang.Boolean r5 = r5.b()
            if (r5 == 0) goto L87
        L82:
            boolean r3 = r5.booleanValue()
            goto L90
        L87:
            cr2 r5 = r0.b
            java.lang.Boolean r5 = r5.b()
            if (r5 == 0) goto L90
            goto L82
        L90:
            if (r3 != 0) goto L95
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L95:
            double r5 = defpackage.iq2.f
            double r0 = r0.a()
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 > 0) goto La2
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            return r5
        La2:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        La5:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iq2.a(iq2, e50):java.lang.Object");
    }
}
