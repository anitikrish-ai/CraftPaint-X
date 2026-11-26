package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.c5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0282c5 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0310d5 b;
    public final /* synthetic */ C0865x6 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0282c5(C0310d5 c0310d5, C0865x6 c0865x6, long j, int i, d50 d50Var) {
        super(2, d50Var);
        this.b = c0310d5;
        this.c = c0865x6;
        this.d = j;
        this.e = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0282c5(this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0282c5) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0073, code lost:
    
        if (r0.a(r8, r7) == r3) goto L15;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.a
            r1 = 2
            r2 = 1
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.i80.D(r8)
            goto L76
        L10:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            r7 = 0
            return r7
        L17:
            defpackage.i80.D(r8)
            goto L4a
        L1b:
            defpackage.i80.D(r8)
            com.inmobi.media.d5 r8 = r7.b
            com.inmobi.media.S9 r8 = r8.a
            com.inmobi.media.x6 r0 = r7.c
            r0.getClass()
            android.content.ContentValues r4 = new android.content.ContentValues
            r4.<init>()
            java.lang.String r5 = "e_data"
            java.lang.String r6 = r0.a
            r4.put(r5, r6)
            long r5 = r0.b
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            java.lang.String r5 = "timestamp"
            r4.put(r5, r0)
            r7.a = r2
            r0 = 4
            java.lang.String r2 = "c_data"
            java.lang.Object r8 = r8.a(r2, r4, r0, r7)
            if (r8 != r3) goto L4a
            goto L75
        L4a:
            long r4 = r7.d
            int r8 = r7.e
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > "
            r0.<init>(r2)
            r0.append(r4)
            java.lang.String r2 = " ORDER BY timestamp DESC LIMIT "
            r0.append(r2)
            r0.append(r8)
            java.lang.String r8 = ") foo);"
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            com.inmobi.media.d5 r0 = r7.b
            com.inmobi.media.S9 r0 = r0.a
            r7.a = r1
            java.lang.Object r7 = r0.a(r8, r7)
            if (r7 != r3) goto L76
        L75:
            return r3
        L76:
            sc3 r7 = defpackage.sc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0282c5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
