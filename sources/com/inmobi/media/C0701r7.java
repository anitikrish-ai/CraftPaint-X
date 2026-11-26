package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: renamed from: com.inmobi.media.r7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0701r7 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ AbstractC0729s7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0701r7(AbstractC0729s7 abstractC0729s7, d50 d50Var) {
        super(2, d50Var);
        this.b = abstractC0729s7;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0701r7(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0701r7(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                C0305d0 c0305d0 = this.b.f;
                c0305d0.getClass();
                c0305d0.c = SystemClock.elapsedRealtime();
                Integer num = this.b.m.d;
                long jIntValue = num != null ? num.intValue() : 15000;
                C0674q7 c0674q7 = new C0674q7(this.b, null);
                this.a = 1;
                obj = gs4.P(jIntValue, c0674q7, this);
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
            this.b.a.getClass();
            AbstractC0729s7 abstractC0729s7 = this.b;
            AbstractC0332e0.a("native", abstractC0729s7.d.h, adResponse, abstractC0729s7.e);
            Z9 z9 = this.b.e;
            if (z9 != null) {
                z9.a("AUM-FetchingState", "AdResponse Parse Success");
            }
            this.b.a(adResponse);
        } catch (Z e) {
            Z9 z10 = this.b.e;
            if (z10 != null) {
                z10.b("AUM-FetchingState", "AdResponse Parse Failure " + e);
            }
            this.b.a(e);
        } catch (TimeoutCancellationException unused) {
            Z9 z11 = this.b.e;
            if (z11 != null) {
                z11.b("AUM-FetchingState", "Ad fetch timed out");
            }
            this.b.a(new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C0506k7((short) 2138)));
        }
        return sc3.a;
    }
}
