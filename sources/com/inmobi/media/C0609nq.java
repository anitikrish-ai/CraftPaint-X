package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.l11;
import defpackage.lw;
import defpackage.sc3;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.nq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0609nq extends T0 {
    public final Mf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0609nq(Mf mf, Z9 z9) {
        super(z9);
        mf.getClass();
        this.b = mf;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.T0
    public final Object a(d50 d50Var) {
        C0581mq c0581mq;
        if (d50Var instanceof C0581mq) {
            c0581mq = (C0581mq) d50Var;
            int i = c0581mq.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0581mq.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0581mq = new C0581mq(this, (e50) d50Var);
            }
        } else {
            c0581mq = new C0581mq(this, (e50) d50Var);
        }
        Object objA = c0581mq.a;
        int i2 = c0581mq.c;
        if (i2 == 0) {
            i80.D(objA);
            C0750t0 c0750t0 = C0750t0.a;
            Mf mf = this.b;
            c0581mq.c = 1;
            objA = c0750t0.a(mf, c0581mq);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Of of = (Of) objA;
        cf1 cf1Var = Tf.a;
        of.getClass();
        return of.d().l(lw.a);
    }

    @Override // com.inmobi.media.T0
    public final sc3 a(AdResponse adResponse, l11 l11Var) {
        Objects.toString(adResponse);
        X0.a(adResponse, this.a, l11Var);
        return sc3.a;
    }
}
