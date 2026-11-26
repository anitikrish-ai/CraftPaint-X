package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class T3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0725s3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3(C0725s3 c0725s3, d50 d50Var) {
        super(2, d50Var);
        this.b = c0725s3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new T3(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new T3(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            C0835w3 c0835w3 = (C0835w3) X3.b.getValue();
            int i2 = this.b.a;
            this.a = 1;
            Object objA = c0835w3.a.a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, "id=?", new String[]{String.valueOf(i2)}, this);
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
