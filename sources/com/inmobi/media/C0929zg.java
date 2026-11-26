package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.zg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0929zg extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Ag b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0929zg(Ag ag, d50 d50Var) {
        super(2, d50Var);
        this.b = ag;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0929zg(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0929zg(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r5.a(r4) == r3) goto L15;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.a
            r1 = 2
            r2 = 1
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.i80.D(r5)
            goto L34
        L10:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r4)
            r4 = 0
            return r4
        L17:
            defpackage.i80.D(r5)
            goto L29
        L1b:
            defpackage.i80.D(r5)
            com.inmobi.media.Ag r5 = r4.b
            r4.a = r2
            java.lang.Object r5 = com.inmobi.media.Ag.a(r5, r4)
            if (r5 != r3) goto L29
            goto L33
        L29:
            com.inmobi.media.rg r5 = com.inmobi.media.C0710rg.a
            r4.a = r1
            java.lang.Object r4 = r5.a(r4)
            if (r4 != r3) goto L34
        L33:
            return r3
        L34:
            sc3 r4 = defpackage.sc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0929zg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
