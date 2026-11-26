package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x90 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ qa0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x90(qa0 qa0Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = qa0Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        qa0 qa0Var = this.t;
        switch (i) {
            case 0:
                return new x90(qa0Var, d50Var, 0);
            case 1:
                return new x90(qa0Var, d50Var, 1);
            default:
                return new x90(qa0Var, d50Var, 2);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((x90) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                return ((x90) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
            default:
                return ((x90) create((c60) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r11 == r7) goto L22;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            int r0 = r10.r
            sc3 r1 = defpackage.sc3.a
            r2 = -1
            r3 = 0
            r4 = 2
            r5 = 0
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            d60 r7 = defpackage.d60.a
            qa0 r8 = r10.t
            r9 = 1
            switch(r0) {
                case 0: goto L9d;
                case 1: goto L57;
                default: goto L12;
            }
        L12:
            sj3 r0 = r8.h
            int r1 = r10.s
            if (r1 == 0) goto L2a
            if (r1 == r9) goto L24
            if (r1 != r4) goto L20
            defpackage.i80.D(r11)
            goto L4d
        L20:
            defpackage.bq.k(r6)
            goto L56
        L24:
            defpackage.i80.D(r11)     // Catch: java.lang.Throwable -> L28
            goto L43
        L28:
            r10 = move-exception
            goto L51
        L2a:
            defpackage.i80.D(r11)
            mx2 r11 = r0.q()
            boolean r11 = r11 instanceof defpackage.iu0
            if (r11 == 0) goto L3a
            mx2 r5 = r0.q()
            goto L56
        L3a:
            r10.s = r9     // Catch: java.lang.Throwable -> L28
            java.lang.Object r11 = r8.h(r10)     // Catch: java.lang.Throwable -> L28
            if (r11 != r7) goto L43
            goto L4b
        L43:
            r10.s = r4
            java.lang.Object r11 = defpackage.qa0.e(r8, r3, r10)
            if (r11 != r7) goto L4d
        L4b:
            r5 = r7
            goto L56
        L4d:
            r5 = r11
            mx2 r5 = (defpackage.mx2) r5
            goto L56
        L51:
            ce2 r5 = new ce2
            r5.<init>(r2, r10)
        L56:
            return r5
        L57:
            int r0 = r10.s
            if (r0 == 0) goto L6c
            if (r0 == r9) goto L68
            if (r0 != r4) goto L63
            defpackage.i80.D(r11)
            goto L9c
        L63:
            defpackage.bq.k(r6)
            r1 = r5
            goto L9c
        L68:
            defpackage.i80.D(r11)
            goto L82
        L6c:
            defpackage.i80.D(r11)
            h83 r11 = r8.i
            r10.s = r9
            java.lang.Object r11 = r11.c
            f00 r11 = (defpackage.f00) r11
            java.lang.Object r11 = r11.s(r10)
            if (r11 != r7) goto L7e
            goto L7f
        L7e:
            r11 = r1
        L7f:
            if (r11 != r7) goto L82
            goto L9b
        L82:
            gf1 r11 = r8.g()
            qw0 r11 = r11.b()
            qw0 r11 = defpackage.of1.c(r11, r2)
            ga0 r0 = new ga0
            r0.<init>(r8, r3)
            r10.s = r4
            java.lang.Object r10 = r11.collect(r0, r10)
            if (r10 != r7) goto L9c
        L9b:
            r1 = r7
        L9c:
            return r1
        L9d:
            int r0 = r10.s
            if (r0 == 0) goto Lac
            if (r0 != r9) goto La7
            defpackage.i80.D(r11)
            goto Lb8
        La7:
            defpackage.bq.k(r6)
            r1 = r5
            goto Lb8
        Lac:
            defpackage.i80.D(r11)
            r10.s = r9
            java.lang.Object r10 = defpackage.qa0.d(r8, r10)
            if (r10 != r7) goto Lb8
            r1 = r7
        Lb8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x90.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
