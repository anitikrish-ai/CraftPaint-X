package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends k13 implements z11 {
    public rf2 r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ rf2 u;
    public final /* synthetic */ qa0 v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ boolean x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa0(rf2 rf2Var, qa0 qa0Var, Object obj, boolean z, d50 d50Var) {
        super(2, d50Var);
        this.u = rf2Var;
        this.v = qa0Var;
        this.w = obj;
        this.x = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        pa0 pa0Var = new pa0(this.u, this.v, this.w, this.x, d50Var);
        pa0Var.t = obj;
        return pa0Var;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((pa0) create((fu0) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (r6.b(r2, r8) == r7) goto L16;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.s
            r1 = 0
            java.lang.Object r2 = r8.w
            qa0 r3 = r8.v
            rf2 r4 = r8.u
            r5 = 2
            r6 = 1
            d60 r7 = defpackage.d60.a
            if (r0 == 0) goto L27
            if (r0 == r6) goto L1d
            if (r0 != r5) goto L17
            defpackage.i80.D(r9)
            goto L57
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            return r1
        L1d:
            rf2 r0 = r8.r
            java.lang.Object r6 = r8.t
            fu0 r6 = (defpackage.fu0) r6
            defpackage.i80.D(r9)
            goto L42
        L27:
            defpackage.i80.D(r9)
            java.lang.Object r9 = r8.t
            fu0 r9 = (defpackage.fu0) r9
            gf1 r0 = r3.g()
            r8.t = r9
            r8.r = r4
            r8.s = r6
            java.lang.Object r0 = r0.a(r8)
            if (r0 != r7) goto L3f
            goto L56
        L3f:
            r6 = r9
            r9 = r0
            r0 = r4
        L42:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r0.a = r9
            r8.t = r1
            r8.r = r1
            r8.s = r5
            java.lang.Object r9 = r6.b(r2, r8)
            if (r9 != r7) goto L57
        L56:
            return r7
        L57:
            boolean r8 = r8.x
            if (r8 == 0) goto L6f
            sj3 r8 = r3.h
            r80 r9 = new r80
            if (r2 == 0) goto L66
            int r0 = r2.hashCode()
            goto L67
        L66:
            r0 = 0
        L67:
            int r1 = r4.a
            r9.<init>(r0, r1, r2)
            r8.A(r9)
        L6f:
            sc3 r8 = defpackage.sc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pa0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
