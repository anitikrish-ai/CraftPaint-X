package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zb3;

/* JADX INFO: loaded from: classes4.dex */
public final class A3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0835w3 b;
    public final /* synthetic */ AdConfig.ImaiConfig c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3(C0835w3 c0835w3, AdConfig.ImaiConfig imaiConfig, d50 d50Var) {
        super(2, d50Var);
        this.b = c0835w3;
        this.c = imaiConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new A3(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new A3(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0835w3 c0835w3 = this.b;
            int maxEventBatch = this.c.getMaxEventBatch();
            int pingInterval = this.c.getPingInterval();
            this.a = 1;
            obj = c0835w3.a(maxEventBatch, pingInterval, this);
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
        obj.getClass();
        return zb3.c(obj);
    }
}
