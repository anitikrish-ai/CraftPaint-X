package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0306d1 extends k13 implements z11 {
    public final /* synthetic */ AbstractC0389g1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0306d1(AbstractC0389g1 abstractC0389g1, d50 d50Var) {
        super(2, d50Var);
        this.a = abstractC0389g1;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0306d1(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0306d1(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            AdSession adSession = this.a.c;
            if (adSession != null) {
                adSession.start();
            }
        } catch (Exception e) {
            AbstractC0389g1 abstractC0389g1 = this.a;
            abstractC0389g1.c = null;
            Y9 y9 = abstractC0389g1.b;
            if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, "AdSession start error " + e);
            }
        }
        return sc3.a;
    }
}
