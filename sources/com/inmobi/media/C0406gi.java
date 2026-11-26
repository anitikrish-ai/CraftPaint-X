package com.inmobi.media;

import defpackage.d50;
import defpackage.k13;
import defpackage.pe2;
import defpackage.sc3;
import defpackage.tv;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.gi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0406gi extends k13 implements z11 {
    public pe2 a;
    public tv b;
    public int c;

    public C0406gi(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0406gi(d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0406gi((d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0037 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[Catch: all -> 0x0010, TRY_LEAVE, TryCatch #0 {all -> 0x0010, blocks: (B:6:0x000c, B:19:0x0038, B:21:0x0040, B:15:0x0026, B:14:0x0022), top: B:38:0x0004, outer: #2 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0035 -> B:19:0x0038). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            tv r0 = r5.b
            pe2 r3 = r5.a
            defpackage.i80.D(r6)     // Catch: java.lang.Throwable -> L10
            goto L38
        L10:
            r5 = move-exception
            goto L53
        L12:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r5)
            return r1
        L18:
            defpackage.i80.D(r6)
            com.inmobi.media.yk r6 = com.inmobi.media.C0906yk.a     // Catch: java.lang.Exception -> L6c
            r6.getClass()     // Catch: java.lang.Exception -> L6c
            iv r3 = com.inmobi.media.C0906yk.i     // Catch: java.lang.Exception -> L6c
            tv r6 = r3.iterator()     // Catch: java.lang.Throwable -> L10
        L26:
            r5.a = r3     // Catch: java.lang.Throwable -> L10
            r5.b = r6     // Catch: java.lang.Throwable -> L10
            r5.c = r2     // Catch: java.lang.Throwable -> L10
            r0 = r6
            gq r0 = (defpackage.gq) r0     // Catch: java.lang.Throwable -> L10
            java.lang.Object r6 = r0.a(r5)     // Catch: java.lang.Throwable -> L10
            d60 r4 = defpackage.d60.a
            if (r6 != r4) goto L38
            return r4
        L38:
            java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> L10
            boolean r6 = r6.booleanValue()     // Catch: java.lang.Throwable -> L10
            if (r6 == 0) goto L4f
            r6 = r0
            gq r6 = (defpackage.gq) r6     // Catch: java.lang.Throwable -> L10
            java.lang.Object r0 = r6.c()     // Catch: java.lang.Throwable -> L10
            sc3 r0 = (defpackage.sc3) r0     // Catch: java.lang.Throwable -> L10
            com.inmobi.media.hi r0 = com.inmobi.media.C0434hi.a     // Catch: java.lang.Throwable -> L10
            com.inmobi.media.C0434hi.c(r0)     // Catch: java.lang.Throwable -> L10
            goto L26
        L4f:
            r3.c(r1)     // Catch: java.lang.Exception -> L6c
            goto L78
        L53:
            throw r5     // Catch: java.lang.Throwable -> L54
        L54:
            r6 = move-exception
            boolean r0 = r5 instanceof java.util.concurrent.CancellationException     // Catch: java.lang.Exception -> L6c
            if (r0 == 0) goto L5c
            r1 = r5
            java.util.concurrent.CancellationException r1 = (java.util.concurrent.CancellationException) r1     // Catch: java.lang.Exception -> L6c
        L5c:
            if (r1 != 0) goto L68
            java.lang.String r0 = "Channel was consumed, consumer had failed"
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException     // Catch: java.lang.Exception -> L6c
            r1.<init>(r0)     // Catch: java.lang.Exception -> L6c
            r1.initCause(r5)     // Catch: java.lang.Exception -> L6c
        L68:
            r3.c(r1)     // Catch: java.lang.Exception -> L6c
            throw r6     // Catch: java.lang.Exception -> L6c
        L6c:
            r5 = move-exception
            vj1 r6 = com.inmobi.media.Ba.a
            com.inmobi.media.U9.a(r5)
            java.util.concurrent.atomic.AtomicBoolean r5 = com.inmobi.media.C0434hi.j
            r6 = 0
            r5.set(r6)
        L78:
            sc3 r5 = defpackage.sc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0406gi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
