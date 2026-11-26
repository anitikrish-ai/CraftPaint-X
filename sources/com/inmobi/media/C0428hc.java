package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.bd3;
import defpackage.be5;
import defpackage.c52;
import defpackage.d50;
import defpackage.d60;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.hc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0428hc extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0220a b;
    public final /* synthetic */ AbstractC0456ic c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0428hc(C0220a c0220a, AbstractC0456ic abstractC0456ic, d50 d50Var) {
        super(2, d50Var);
        this.b = c0220a;
        this.c = abstractC0456ic;
    }

    public static final sc3 a(AbstractC0456ic abstractC0456ic, X x) {
        abstractC0456ic.m.a(x);
        return sc3.a;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0428hc(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0428hc(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                C0220a c0220a = this.b;
                defpackage.x xVar = new defpackage.x(this.c, 14);
                this.a = 1;
                obj = c0220a.a(xVar, this);
                d60 d60Var = d60.a;
                if (obj == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            AdResponse adResponse = (AdResponse) obj;
            this.c.a.getClass();
            AbstractC0456ic abstractC0456ic = this.c;
            AbstractC0332e0.a("native", abstractC0456ic.d.h, adResponse, abstractC0456ic.e);
            Z9 z9 = this.c.e;
            if (z9 != null) {
                z9.a("AUM-LoadResponseState", "AdResponse Parse Success");
            }
            this.c.a(adResponse);
        } catch (Z e) {
            Z9 z10 = this.c.e;
            if (z10 != null) {
                z10.b("AUM-LoadResponseState", "AdResponse Parse Failure " + e);
            }
            AbstractC0456ic abstractC0456ic2 = this.c;
            abstractC0456ic2.getClass();
            W w = e.b;
            if (w instanceof C0879xk) {
                C0583n0 c0583n0 = abstractC0456ic2.g;
                be5.u(c0583n0.a, null, new C0555m0(c0583n0, null), 3);
                abstractC0456ic2.a(fq1.p0(new c52("errorCode", (short) 0)), e.a);
            } else if (w instanceof C0506k7) {
                abstractC0456ic2.a(fq1.p0(new c52("errorCode", Short.valueOf(((C0506k7) w).a))), e.a);
            } else if (w instanceof C0534l7) {
                abstractC0456ic2.a(fq1.p0(new c52("errorCode", Short.valueOf((short) ((C0534l7) w).a))), e.a);
            } else {
                if (!(w instanceof C0825vk)) {
                    bd3.g();
                    return null;
                }
                abstractC0456ic2.a(((C0825vk) w).a, e.a);
            }
        }
        return sc3.a;
    }
}
