package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.inmobi.unifiedId.InMobiUserDataModel;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.ua, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0788ua extends k13 implements z11 {
    public int a;
    public final /* synthetic */ InMobiUserDataModel b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0788ua(InMobiUserDataModel inMobiUserDataModel, d50 d50Var) {
        super(2, d50Var);
        this.b = inMobiUserDataModel;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0788ua(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0788ua(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            InMobiUserDataModel inMobiUserDataModel = this.b;
            this.a = 1;
            Object objA = InMobiUnifiedIdService.a(inMobiUserDataModel, this);
            d60 d60Var = d60.a;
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
        return sc3.a;
    }
}
