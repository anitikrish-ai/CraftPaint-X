package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.cg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0293cg extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ C0348eg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0293cg(long j, C0348eg c0348eg, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = c0348eg;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0293cg(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0293cg(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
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
            goto L34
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
            goto L33
        L29:
            com.inmobi.media.eg r7 = r6.c
            r6.a = r1
            java.lang.Object r6 = r7.d(r6)
            if (r6 != r3) goto L34
        L33:
            return r3
        L34:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0293cg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
