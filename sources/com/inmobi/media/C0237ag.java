package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.ag, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0237ag extends k13 implements l11 {
    public int a;
    public final /* synthetic */ C0348eg b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0237ag(C0348eg c0348eg, int i, d50 d50Var) {
        super(1, d50Var);
        this.b = c0348eg;
        this.c = i;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0237ag(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0237ag(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r6 == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r6 == r4) goto L19;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.a
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 == r2) goto L15
            if (r0 != r1) goto Le
            defpackage.i80.D(r6)
            goto L51
        Le:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            r5 = 0
            return r5
        L15:
            defpackage.i80.D(r6)
            goto L3c
        L19:
            defpackage.i80.D(r6)
            com.inmobi.media.B6 r6 = com.inmobi.media.Sf.a()
            com.inmobi.media.eg r0 = r5.b
            java.lang.String r3 = "normal"
            d60 r4 = defpackage.d60.a
            if (r6 == 0) goto L3f
            com.inmobi.media.Gh r6 = r0.a
            int r0 = r5.c
            java.lang.Integer r1 = new java.lang.Integer
            r1.<init>(r0)
            r5.a = r2
            java.lang.String r0 = "idle"
            java.lang.Object r6 = r6.a(r3, r0, r1, r5)
            if (r6 != r4) goto L3c
            goto L50
        L3c:
            java.util.List r6 = (java.util.List) r6
            return r6
        L3f:
            com.inmobi.media.Gh r6 = r0.a
            int r0 = r5.c
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r0)
            r5.a = r1
            java.lang.Object r6 = r6.a(r3, r2, r5)
            if (r6 != r4) goto L51
        L50:
            return r4
        L51:
            java.util.List r6 = (java.util.List) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0237ag.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
