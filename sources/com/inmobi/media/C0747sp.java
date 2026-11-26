package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.sp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0747sp extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0775tp c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0747sp(C0775tp c0775tp, d50 d50Var) {
        super(2, d50Var);
        this.c = c0775tp;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0747sp c0747sp = new C0747sp(this.c, d50Var);
        c0747sp.b = obj;
        return c0747sp;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0747sp c0747sp = new C0747sp(this.c, (d50) obj2);
        c0747sp.b = (c60) obj;
        return c0747sp.invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d A[PHI: r0
      0x002d: PHI (r0v5 c60) = (r0v2 c60), (r0v4 c60), (r0v9 c60) binds: [B:14:0x0025, B:22:0x004f, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033 A[Catch: IllegalStateException -> 0x0023, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x0023, blocks: (B:17:0x0033, B:10:0x001f), top: B:26:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0043 A[PHI: r0
      0x0043: PHI (r0v4 c60) = (r0v3 c60), (r0v5 c60), (r0v7 c60) binds: [B:20:0x0040, B:18:0x003d, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004f -> B:15:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.a
            r1 = 2
            r2 = 1
            d60 r3 = defpackage.d60.a
            if (r0 == 0) goto L25
            if (r0 == r2) goto L1b
            if (r0 != r1) goto L14
            java.lang.Object r0 = r6.b
            c60 r0 = (defpackage.c60) r0
            defpackage.i80.D(r7)
            goto L2d
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            r6 = 0
            return r6
        L1b:
            java.lang.Object r0 = r6.b
            c60 r0 = (defpackage.c60) r0
            defpackage.i80.D(r7)     // Catch: java.lang.IllegalStateException -> L23
            goto L43
        L23:
            r7 = move-exception
            goto L40
        L25:
            defpackage.i80.D(r7)
            java.lang.Object r7 = r6.b
            r0 = r7
            c60 r0 = (defpackage.c60) r0
        L2d:
            boolean r7 = defpackage.hy3.G(r0)
            if (r7 == 0) goto L52
            com.inmobi.media.tp r7 = r6.c     // Catch: java.lang.IllegalStateException -> L23
            r6.b = r0     // Catch: java.lang.IllegalStateException -> L23
            r6.a = r2     // Catch: java.lang.IllegalStateException -> L23
            java.lang.Object r7 = com.inmobi.media.C0775tp.a(r7, r6)     // Catch: java.lang.IllegalStateException -> L23
            if (r7 != r3) goto L43
            goto L51
        L40:
            r7.toString()
        L43:
            com.inmobi.media.tp r7 = r6.c
            long r4 = r7.c
            r6.b = r0
            r6.a = r1
            java.lang.Object r7 = defpackage.i80.m(r4, r6)
            if (r7 != r3) goto L2d
        L51:
            return r3
        L52:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0747sp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
