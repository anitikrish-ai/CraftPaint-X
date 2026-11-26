package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: com.inmobi.media.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0750t0 {
    public static final C0750t0 a = new C0750t0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Mf mf, e50 e50Var) {
        C0694r0 c0694r0;
        InMobiAdRequestStatus.StatusCode statusCode;
        if (e50Var instanceof C0694r0) {
            c0694r0 = (C0694r0) e50Var;
            int i = c0694r0.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0694r0.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0694r0 = new C0694r0(this, e50Var);
            }
        } else {
            c0694r0 = new C0694r0(this, e50Var);
        }
        Object objB = c0694r0.a;
        int i2 = c0694r0.c;
        if (i2 == 0) {
            i80.D(objB);
            c0694r0.c = 1;
            objB = b(mf, c0694r0);
            Object obj = d60.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objB);
        }
        Of of = (Of) objB;
        if (of.c() == 204) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C0879xk((short) 2286));
        }
        int iC = of.c();
        C0919z6 c0919z6 = B6.b;
        if (iC == 176) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C0506k7((short) 2369));
        }
        if (of.c() == 200) {
            return of;
        }
        int iC2 = of.c();
        if (iC2 == 192) {
            statusCode = InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED;
        } else if (iC2 == 0) {
            statusCode = InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE;
        } else if (iC2 == 504 || iC2 == 176) {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT;
        } else if (400 > iC2 || iC2 >= 500) {
            statusCode = (500 > iC2 || iC2 > 599) ? InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR : InMobiAdRequestStatus.StatusCode.SERVER_ERROR;
        } else {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_INVALID;
        }
        throw new Z(new InMobiAdRequestStatus(statusCode), new C0534l7(of.c()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Mf mf, e50 e50Var) {
        C0722s0 c0722s0;
        if (e50Var instanceof C0722s0) {
            c0722s0 = (C0722s0) e50Var;
            int i = c0722s0.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0722s0.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0722s0 = new C0722s0(this, e50Var);
            }
        } else {
            c0722s0 = new C0722s0(this, e50Var);
        }
        Object obj = c0722s0.a;
        int i2 = c0722s0.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i80.D(obj);
                    return obj;
                }
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            C0398ga c0398ga = (C0398ga) If.a.getValue();
            c0722s0.c = 1;
            Object objA = c0398ga.a.a(mf, c0722s0);
            d60 d60Var = d60.a;
            return objA == d60Var ? d60Var : objA;
        } catch (CancellationException unused) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0506k7((short) 2206));
        }
    }
}
