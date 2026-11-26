package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.v3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0808v3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ C0835w3 c;
    public final /* synthetic */ C0725s3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0808v3(int i, C0835w3 c0835w3, C0725s3 c0725s3, d50 d50Var) {
        super(2, d50Var);
        this.b = i;
        this.c = c0835w3;
        this.d = c0725s3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0808v3(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0808v3) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r6.a(com.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_NAME_CLICK, r0, 5, r5) == r3) goto L15;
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
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.i80.D(r6)
            goto L4c
        L10:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            r5 = 0
            return r5
        L17:
            defpackage.i80.D(r6)
            goto L36
        L1b:
            defpackage.i80.D(r6)
            int r6 = r5.b
            int r6 = r6 - r2
            java.lang.String r0 = "DELETE FROM click WHERE ts = (SELECT ts FROM click ORDER BY ts ASC LIMIT 1) AND (SELECT COUNT(*) FROM click) > "
            java.lang.String r4 = ";"
            java.lang.String r6 = defpackage.zn0.h(r6, r0, r4)
            com.inmobi.media.w3 r0 = r5.c
            com.inmobi.media.S9 r0 = r0.a
            r5.a = r2
            java.lang.Object r6 = r0.a(r6, r5)
            if (r6 != r3) goto L36
            goto L4b
        L36:
            com.inmobi.media.w3 r6 = r5.c
            com.inmobi.media.S9 r6 = r6.a
            com.inmobi.media.s3 r0 = r5.d
            android.content.ContentValues r0 = com.inmobi.media.AbstractC0889y3.a(r0)
            r5.a = r1
            java.lang.String r1 = "click"
            r2 = 5
            java.lang.Object r5 = r6.a(r1, r0, r2, r5)
            if (r5 != r3) goto L4c
        L4b:
            return r3
        L4c:
            sc3 r5 = defpackage.sc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0808v3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
