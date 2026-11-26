package com.inmobi.media;

import android.widget.ProgressBar;
import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.op, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0636op extends k13 implements z11 {
    public int a;
    public int b;
    public int c;
    public long d;
    public float e;
    public ProgressBar f;
    public int g;
    public final /* synthetic */ ProgressBar h;
    public final /* synthetic */ C0664pp i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0636op(ProgressBar progressBar, C0664pp c0664pp, int i, d50 d50Var) {
        super(2, d50Var);
        this.h = progressBar;
        this.i = c0664pp;
        this.j = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0636op(this.h, this.i, this.j, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0636op) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0046  */
    /* JADX WARN: Code duplicated, block: B:12:0x0066 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0064 -> B:13:0x0067). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.qm
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.g
            r1 = 1
            if (r0 == 0) goto L1e
            if (r0 != r1) goto L17
            int r0 = r12.c
            int r2 = r12.b
            float r3 = r12.e
            long r4 = r12.d
            int r6 = r12.a
            android.widget.ProgressBar r7 = r12.f
            defpackage.i80.D(r13)
            goto L67
        L17:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r12)
            r12 = 0
            return r12
        L1e:
            defpackage.i80.D(r13)
            android.widget.ProgressBar r13 = r12.h
            int r13 = r13.getProgress()
            com.inmobi.media.pp r0 = r12.i
            com.inmobi.media.Xh r0 = r0.c
            long r2 = r0.f
            r4 = 10
            long r2 = r2 / r4
            int r0 = r12.j
            int r0 = r0 - r13
            float r0 = (float) r0
            r4 = 1092616192(0x41200000, float:10.0)
            float r0 = r0 / r4
            android.widget.ProgressBar r4 = r12.h
            r5 = 10
            r6 = 0
            r7 = r4
            r9 = r6
            r6 = r13
            r10 = r2
            r3 = r0
            r2 = r5
            r0 = r9
            r4 = r10
        L44:
            if (r0 >= r2) goto L69
            float r13 = (float) r6
            int r8 = r0 + 1
            float r8 = (float) r8
            float r8 = r8 * r3
            float r8 = r8 + r13
            int r13 = (int) r8
            com.inmobi.media.Jp.a(r7, r13)
            r12.f = r7
            r12.a = r6
            r12.d = r4
            r12.e = r3
            r12.b = r2
            r12.c = r0
            r12.g = r1
            java.lang.Object r13 = defpackage.i80.m(r4, r12)
            d60 r8 = defpackage.d60.a
            if (r13 != r8) goto L67
            return r8
        L67:
            int r0 = r0 + r1
            goto L44
        L69:
            sc3 r12 = defpackage.sc3.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0636op.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
