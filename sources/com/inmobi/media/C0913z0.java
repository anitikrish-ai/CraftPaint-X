package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0913z0 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ AdQualityResult b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0913z0(AdQualityResult adQualityResult, d50 d50Var) {
        super(2, d50Var);
        this.b = adQualityResult;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0913z0(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0913z0(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            J0 j0 = (J0) G0.a.getValue();
            String imageLocation = this.b.getImageLocation();
            this.a = 1;
            Object objA = j0.a.a("ad_quality_db", "image_location=?", new String[]{imageLocation}, this);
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
