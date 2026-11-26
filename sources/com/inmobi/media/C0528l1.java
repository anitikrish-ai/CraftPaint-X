package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.c52;
import defpackage.d50;
import defpackage.d60;
import defpackage.fq1;
import defpackage.i80;
import defpackage.iu3;
import defpackage.k13;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0528l1 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ byte[] b;
    public final /* synthetic */ AbstractC0584n1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0528l1(byte[] bArr, AbstractC0584n1 abstractC0584n1, d50 d50Var) {
        super(2, d50Var);
        this.b = bArr;
        this.c = abstractC0584n1;
    }

    public static final sc3 a(AbstractC0584n1 abstractC0584n1, X x) {
        AbstractC0584n1.a(abstractC0584n1, x);
        return sc3.a;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0528l1(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0528l1(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                byte[] bArr = this.b;
                AbstractC0584n1 abstractC0584n1 = this.c;
                C0220a c0220a = new C0220a(bArr, abstractC0584n1.l.a, abstractC0584n1.i);
                iu3 iu3Var = new iu3(this.c, 1);
                this.a = 1;
                obj = c0220a.a(iu3Var, this);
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
            AbstractC0584n1 abstractC0584n2 = this.c;
            Z9 z9 = abstractC0584n2.i;
            if (z9 != null) {
                C0859x0 c0859x0 = abstractC0584n2.l;
                AbstractC0332e0.a(c0859x0.e, c0859x0.f, adResponse, z9);
            }
            this.c.a(adResponse);
        } catch (Z e) {
            AbstractC0584n1 abstractC0584n3 = this.c;
            W w = e.b;
            if (w instanceof C0825vk) {
                abstractC0584n3.b(((C0825vk) w).a);
            }
            abstractC0584n3.b(e.a, true, (short) 0);
        } catch (Throwable th) {
            Z9 z10 = this.c.i;
            if (z10 != null) {
                z10.a("n1", "doAdLoadWork: " + th);
            }
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(th));
            AbstractC0584n1 abstractC0584n4 = this.c;
            abstractC0584n4.getClass();
            abstractC0584n4.b((Map) fq1.p0(new c52("errorCode", (short) 2363)));
            abstractC0584n4.b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (short) 0);
        }
        return sc3.a;
    }
}
