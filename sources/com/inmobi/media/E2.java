package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class E2 extends k13 implements z11 {
    public final /* synthetic */ Cd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2(Cd cd, d50 d50Var) {
        super(2, d50Var);
        this.a = cd;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new E2(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new E2(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        AdEvents adEvents = this.a.e;
        if (adEvents != null) {
            adEvents.loaded();
        }
        return sc3.a;
    }
}
