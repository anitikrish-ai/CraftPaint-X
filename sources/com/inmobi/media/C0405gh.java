package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.mo2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.gh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0405gh extends k13 implements z11 {
    public InterfaceC0238ah a;
    public int b;
    public final /* synthetic */ AbstractC0460ih c;
    public final /* synthetic */ Vg d;
    public final /* synthetic */ mo2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0405gh(AbstractC0460ih abstractC0460ih, Vg vg, mo2 mo2Var, d50 d50Var) {
        super(2, d50Var);
        this.c = abstractC0460ih;
        this.d = vg;
        this.e = mo2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0405gh(this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0405gh) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r0.a((com.inmobi.media.C0294ch) r7, r6) == r4) goto L21;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.b
            r1 = 0
            r2 = 2
            r3 = 1
            d60 r4 = defpackage.d60.a
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L19
            if (r0 != r2) goto L13
            defpackage.i80.D(r7)     // Catch: java.lang.Throwable -> L11
            goto L40
        L11:
            r7 = move-exception
            goto L4a
        L13:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            return r1
        L19:
            com.inmobi.media.ah r0 = r6.a
            defpackage.i80.D(r7)     // Catch: java.lang.Throwable -> L11
            goto L33
        L1f:
            defpackage.i80.D(r7)
            com.inmobi.media.ih r7 = r6.c     // Catch: java.lang.Throwable -> L11
            com.inmobi.media.ah r0 = r7.b     // Catch: java.lang.Throwable -> L11
            com.inmobi.media.Vg r5 = r6.d     // Catch: java.lang.Throwable -> L11
            r6.a = r0     // Catch: java.lang.Throwable -> L11
            r6.b = r3     // Catch: java.lang.Throwable -> L11
            java.lang.Object r7 = r7.a(r5, r6)     // Catch: java.lang.Throwable -> L11
            if (r7 != r4) goto L33
            goto L3f
        L33:
            com.inmobi.media.ch r7 = (com.inmobi.media.C0294ch) r7     // Catch: java.lang.Throwable -> L11
            r6.a = r1     // Catch: java.lang.Throwable -> L11
            r6.b = r2     // Catch: java.lang.Throwable -> L11
            java.lang.Object r7 = r0.a(r7, r6)     // Catch: java.lang.Throwable -> L11
            if (r7 != r4) goto L40
        L3f:
            return r4
        L40:
            mo2 r6 = r6.e
            po2 r6 = (defpackage.po2) r6
            r6.b()
            sc3 r6 = defpackage.sc3.a
            return r6
        L4a:
            mo2 r6 = r6.e
            po2 r6 = (defpackage.po2) r6
            r6.b()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0405gh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
