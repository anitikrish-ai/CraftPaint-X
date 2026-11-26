package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.fq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0386fq extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ WeakReference c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0386fq(WeakReference weakReference, d50 d50Var) {
        super(2, d50Var);
        this.c = weakReference;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0386fq c0386fq = new C0386fq(this.c, d50Var);
        c0386fq.b = obj;
        return c0386fq;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0386fq c0386fq = new C0386fq(this.c, (d50) obj2);
        c0386fq.b = (c60) obj;
        return c0386fq.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        c60 c60Var;
        AbstractC0414gq abstractC0414gq;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            c60Var = (c60) this.b;
            AbstractC0414gq abstractC0414gq2 = (AbstractC0414gq) this.c.get();
            if (abstractC0414gq2 != null) {
                long jC = abstractC0414gq2.c();
                this.b = c60Var;
                this.a = 1;
                Object objM = i80.m(jC, this);
                d60 d60Var = d60.a;
                if (objM == d60Var) {
                    return d60Var;
                }
            }
            return sc3Var;
        }
        if (i != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        c60Var = (c60) this.b;
        i80.D(obj);
        if (!hy3.G(c60Var) || (abstractC0414gq = (AbstractC0414gq) this.c.get()) == null || abstractC0414gq.g.get()) {
            return sc3Var;
        }
        abstractC0414gq.b.removeCallbacks((RunnableC0303cq) abstractC0414gq.i.getValue());
        abstractC0414gq.b.post((RunnableC0303cq) abstractC0414gq.i.getValue());
        return sc3Var;
    }
}
