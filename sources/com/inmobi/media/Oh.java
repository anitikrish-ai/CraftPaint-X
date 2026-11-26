package com.inmobi.media;

import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.zg1;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Oh {
    public final InterfaceC0275bq a;
    public final a02 b;
    public final c60 c;
    public final Qh d;
    public zg1 e;
    public final AtomicBoolean f;

    public Oh(c60 c60Var, Qh qh, InterfaceC0275bq interfaceC0275bq) {
        c60Var.getClass();
        qh.getClass();
        interfaceC0275bq.getClass();
        this.a = interfaceC0275bq;
        this.b = defpackage.cp.a(EnumC0247aq.HIDDEN);
        this.c = c60Var;
        this.d = qh;
        this.f = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005d -> B:17:0x0038). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.inmobi.media.Oh r8, defpackage.e50 r9) {
        /*
            r8.getClass()
            boolean r0 = r9 instanceof com.inmobi.media.Mh
            if (r0 == 0) goto L16
            r0 = r9
            com.inmobi.media.Mh r0 = (com.inmobi.media.Mh) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.c = r1
            goto L1b
        L16:
            com.inmobi.media.Mh r0 = new com.inmobi.media.Mh
            r0.<init>(r8, r9)
        L1b:
            java.lang.Object r9 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            goto L35
        L2b:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            return r2
        L31:
            defpackage.i80.D(r9)
            goto L52
        L35:
            defpackage.i80.D(r9)
        L38:
            java.util.concurrent.atomic.AtomicBoolean r9 = r8.f
            boolean r9 = r9.get()
            if (r9 != 0) goto L60
            ye0 r9 = defpackage.pi0.a
            m51 r9 = defpackage.fp1.a
            com.inmobi.media.Nh r1 = new com.inmobi.media.Nh
            r1.<init>(r8, r2)
            r0.c = r4
            java.lang.Object r9 = defpackage.be5.G(r9, r1, r0)
            if (r9 != r5) goto L52
            goto L5f
        L52:
            com.inmobi.media.Qh r9 = r8.d
            int r9 = r9.a
            long r6 = (long) r9
            r0.c = r3
            java.lang.Object r9 = defpackage.i80.m(r6, r0)
            if (r9 != r5) goto L38
        L5f:
            return r5
        L60:
            sc3 r8 = defpackage.sc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Oh.a(com.inmobi.media.Oh, e50):java.lang.Object");
    }

    public final void a() {
        if (this.f.get() || this.e != null) {
            return;
        }
        this.e = be5.u(this.c, null, new Lh(this, null), 3);
    }
}
