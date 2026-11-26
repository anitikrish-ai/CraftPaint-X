package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.dj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0324dj extends k13 implements z11 {
    public Object a;
    public C0871xc b;
    public int c;
    public final /* synthetic */ C0351ej d;
    public final /* synthetic */ long e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0324dj(C0351ej c0351ej, long j, boolean z, d50 d50Var) {
        super(2, d50Var);
        this.d = c0351ej;
        this.e = j;
        this.f = z;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0324dj(this.d, this.e, this.f, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0324dj) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        if (r1.b(r7, r17) == r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0081, code lost:
    
        if (r1.a(r7, r17) == r6) goto L23;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            int r1 = r0.c
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            d60 r6 = defpackage.d60.a
            if (r1 == 0) goto L32
            if (r1 == r4) goto L26
            if (r1 == r3) goto L21
            if (r1 != r2) goto L1b
            java.lang.Object r1 = r0.a
            com.inmobi.media.xc r1 = (com.inmobi.media.C0871xc) r1
            defpackage.i80.D(r18)
        L19:
            r8 = r1
            goto L84
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r0)
            return r5
        L21:
            defpackage.i80.D(r18)
            goto Lad
        L26:
            com.inmobi.media.xc r1 = r0.b
            java.lang.Object r7 = r0.a
            com.inmobi.media.qc r7 = (com.inmobi.media.C0679qc) r7
            defpackage.i80.D(r18)
            r8 = r18
            goto L62
        L32:
            defpackage.i80.D(r18)
            com.inmobi.media.ej r1 = r0.d
            long r9 = r0.e
            boolean r14 = r0.f
            java.lang.String r8 = r1.j
            java.util.concurrent.atomic.AtomicInteger r1 = r1.k
            int r15 = r1.get()
            com.inmobi.media.qc r7 = new com.inmobi.media.qc
            r12 = 0
            r16 = 12
            r11 = 0
            r7.<init>(r8, r9, r11, r12, r14, r15, r16)
            vj1 r1 = com.inmobi.media.AbstractC0898yc.a
            java.lang.Object r1 = r1.getValue()
            com.inmobi.media.xc r1 = (com.inmobi.media.C0871xc) r1
            r0.a = r7
            r0.b = r1
            r0.c = r4
            java.lang.Object r8 = r1.b(r8, r0)
            if (r8 != r6) goto L62
            goto L83
        L62:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L77
            r0.a = r5
            r0.b = r5
            r0.c = r3
            java.lang.Object r0 = r1.b(r7, r0)
            if (r0 != r6) goto Lad
            goto L83
        L77:
            r0.a = r1
            r0.b = r5
            r0.c = r2
            java.lang.Object r3 = r1.a(r7, r0)
            if (r3 != r6) goto L19
        L83:
            return r6
        L84:
            c60 r1 = com.inmobi.media.Sc.a
            long r6 = r0.e
            com.inmobi.media.ej r0 = r0.d
            long r9 = r0.b
            long r9 = r6 - r9
            int r11 = r0.c
            r8.getClass()
            java.util.concurrent.atomic.AtomicBoolean r0 = com.inmobi.media.Sc.c
            boolean r0 = r0.getAndSet(r4)
            if (r0 != 0) goto Lad
            com.inmobi.media.Qc r7 = new com.inmobi.media.Qc
            r12 = 0
            r7.<init>(r8, r9, r11, r12)
            c60 r0 = com.inmobi.media.AbstractC0801un.a
            com.inmobi.media.rn r1 = new com.inmobi.media.rn
            r3 = 10000(0x2710, double:4.9407E-320)
            r1.<init>(r3, r5, r7)
            defpackage.be5.u(r0, r5, r1, r2)
        Lad:
            sc3 r0 = defpackage.sc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0324dj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
