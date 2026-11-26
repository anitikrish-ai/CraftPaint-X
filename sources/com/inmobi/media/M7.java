package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class M7 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ P7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M7(long j, P7 p7, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = p7;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new M7(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new M7(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r7.d(r6) == r3) goto L15;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.a
            r1 = 2
            r2 = 1
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.i80.D(r7)
            goto L36
        L10:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            r6 = 0
            return r6
        L17:
            defpackage.i80.D(r7)
            goto L29
        L1b:
            defpackage.i80.D(r7)
            long r4 = r6.b
            r6.a = r2
            java.lang.Object r7 = defpackage.i80.m(r4, r6)
            if (r7 != r3) goto L29
            goto L35
        L29:
            com.inmobi.media.P7 r7 = r6.c
            r6.a = r1
            java.util.concurrent.atomic.AtomicBoolean r0 = com.inmobi.media.P7.h
            java.lang.Object r6 = r7.d(r6)
            if (r6 != r3) goto L36
        L35:
            return r3
        L36:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.M7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
