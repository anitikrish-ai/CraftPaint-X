package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class E3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0725s3 b;
    public final /* synthetic */ H3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(C0725s3 c0725s3, H3 h3, d50 d50Var) {
        super(2, d50Var);
        this.b = c0725s3;
        this.c = h3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new E3(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new E3(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        if (r9 == r5) goto L20;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.a
            r1 = 0
            sc3 r2 = defpackage.sc3.a
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r0 == 0) goto L1e
            if (r0 == r4) goto L1a
            if (r0 != r3) goto L13
            defpackage.i80.D(r9)
            goto L68
        L13:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            r8 = 0
            return r8
        L1a:
            defpackage.i80.D(r9)
            goto L48
        L1e:
            defpackage.i80.D(r9)
            vj1 r9 = com.inmobi.media.X3.b
            java.lang.Object r9 = r9.getValue()
            com.inmobi.media.w3 r9 = (com.inmobi.media.C0835w3) r9
            com.inmobi.media.s3 r0 = r8.b
            int r0 = r0.a
            r8.a = r4
            com.inmobi.media.S9 r9 = r9.a
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String[] r0 = new java.lang.String[]{r0}
            java.lang.String r6 = "click"
            java.lang.String r7 = "id=?"
            java.lang.Object r9 = r9.a(r6, r7, r0, r8)
            if (r9 != r5) goto L44
            goto L45
        L44:
            r9 = r2
        L45:
            if (r9 != r5) goto L48
            goto L67
        L48:
            java.util.List r9 = com.inmobi.media.X3.f
            com.inmobi.media.s3 r0 = r8.b
            r9.remove(r0)
            java.util.List r9 = com.inmobi.media.X3.f
            boolean r9 = r9.isEmpty()
            if (r9 == 0) goto L87
            vj1 r9 = com.inmobi.media.X3.b
            java.lang.Object r9 = r9.getValue()
            com.inmobi.media.w3 r9 = (com.inmobi.media.C0835w3) r9
            r8.a = r3
            java.lang.Object r9 = r9.a(r8)
            if (r9 != r5) goto L68
        L67:
            return r5
        L68:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L81
            android.os.Message r9 = android.os.Message.obtain()
            r9.what = r4
            com.inmobi.media.H3 r8 = r8.c
            boolean r8 = r8.sendMessage(r9)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        L81:
            java.util.concurrent.atomic.AtomicBoolean r8 = com.inmobi.media.X3.g
            r8.set(r1)
            return r2
        L87:
            com.inmobi.media.H3 r8 = r8.c
            java.util.List r9 = com.inmobi.media.X3.f
            java.lang.Object r9 = r9.get(r1)
            com.inmobi.media.s3 r9 = (com.inmobi.media.C0725s3) r9
            int r0 = com.inmobi.media.H3.a
            android.os.Message r0 = android.os.Message.obtain()
            if (r9 == 0) goto L9e
            boolean r1 = r9.e
            if (r1 != r4) goto L9e
            r3 = 3
        L9e:
            r0.what = r3
            r0.obj = r9
            r8.sendMessage(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.E3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
