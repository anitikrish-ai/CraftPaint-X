package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class W3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0725s3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W3(C0725s3 c0725s3, d50 d50Var) {
        super(2, d50Var);
        this.b = c0725s3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new W3(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new W3(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            C0835w3 c0835w3 = (C0835w3) X3.b.getValue();
            C0725s3 c0725s3 = this.b;
            this.a = 1;
            Object objA = S9.a(c0835w3.a, TTEDPEventConstants.EDP_EVENT_NAME_CLICK, AbstractC0889y3.a(c0725s3), null, null, this, 28);
            d60 d60Var = d60.a;
            if (objA != d60Var) {
                objA = sc3Var;
            }
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3Var;
    }
}
