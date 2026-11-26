package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.dn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0328dn extends k13 implements l11 {
    public int a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0328dn(boolean z, d50 d50Var) {
        super(1, d50Var);
        this.b = z;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0328dn(this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0328dn(this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (r4.b(r3) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (com.inmobi.media.C0522kn.a(r3) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        return r0;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.a
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L16
            if (r0 == r2) goto L12
            if (r0 != r1) goto Lb
            goto L12
        Lb:
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r3)
            r3 = 0
            return r3
        L12:
            defpackage.i80.D(r4)
            goto L33
        L16:
            defpackage.i80.D(r4)
            boolean r4 = r3.b
            d60 r0 = defpackage.d60.a
            if (r4 == 0) goto L2a
            com.inmobi.media.kn r4 = com.inmobi.media.C0522kn.a
            r3.a = r2
            java.lang.Object r3 = r4.b(r3)
            if (r3 != r0) goto L33
            goto L32
        L2a:
            r3.a = r1
            java.lang.Object r3 = com.inmobi.media.C0522kn.a(r3)
            if (r3 != r0) goto L33
        L32:
            return r0
        L33:
            sc3 r3 = defpackage.sc3.a
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0328dn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
