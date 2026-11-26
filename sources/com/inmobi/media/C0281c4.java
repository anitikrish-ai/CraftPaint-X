package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0281c4 extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0281c4(long j, l11 l11Var, long j2, d50 d50Var) {
        super(2, d50Var);
        this.c = j;
        this.d = l11Var;
        this.e = j2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, l11] */
    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0281c4 c0281c4 = new C0281c4(this.c, this.d, this.e, d50Var);
        c0281c4.b = obj;
        return c0281c4;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0281c4) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c A[PHI: r0
      0x003c: PHI (r0v3 c60) = (r0v2 c60), (r0v4 c60), (r0v6 c60) binds: [B:15:0x003b, B:22:0x0059, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x004f A[PHI: r0
      0x004f: PHI (r0v4 c60) = (r0v3 c60), (r0v8 c60) binds: [B:19:0x004c, B:10:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, l11] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0059 -> B:16:0x003c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.a
            r1 = 3
            r2 = 2
            r3 = 1
            d60 r4 = defpackage.d60.a
            if (r0 == 0) goto L27
            if (r0 == r3) goto L1f
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            goto L1f
        L10:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            r7 = 0
            return r7
        L17:
            java.lang.Object r0 = r7.b
            c60 r0 = (defpackage.c60) r0
            defpackage.i80.D(r8)
            goto L4f
        L1f:
            java.lang.Object r0 = r7.b
            c60 r0 = (defpackage.c60) r0
            defpackage.i80.D(r8)
            goto L3c
        L27:
            defpackage.i80.D(r8)
            java.lang.Object r8 = r7.b
            c60 r8 = (defpackage.c60) r8
            long r5 = r7.c
            r7.b = r8
            r7.a = r3
            java.lang.Object r0 = defpackage.i80.m(r5, r7)
            if (r0 != r4) goto L3b
            goto L5b
        L3b:
            r0 = r8
        L3c:
            boolean r8 = defpackage.hy3.G(r0)
            if (r8 == 0) goto L5c
            java.lang.Object r8 = r7.d
            r7.b = r0
            r7.a = r2
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r4) goto L4f
            goto L5b
        L4f:
            long r5 = r7.e
            r7.b = r0
            r7.a = r1
            java.lang.Object r8 = defpackage.i80.m(r5, r7)
            if (r8 != r4) goto L3c
        L5b:
            return r4
        L5c:
            sc3 r7 = defpackage.sc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0281c4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
