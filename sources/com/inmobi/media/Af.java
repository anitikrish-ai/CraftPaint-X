package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Af extends k13 implements z11 {
    public final /* synthetic */ Bf a;
    public final /* synthetic */ AdSessionConfiguration b;
    public final /* synthetic */ AdSessionContext c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Af(Bf bf, AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, d50 d50Var) {
        super(2, d50Var);
        this.a = bf;
        this.b = adSessionConfiguration;
        this.c = adSessionContext;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Af(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Af) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Bf bf = this.a;
        AdSessionConfiguration adSessionConfiguration = this.b;
        adSessionConfiguration.getClass();
        bf.a(adSessionConfiguration, this.c);
        this.a.b();
        this.a.c();
        return sc3.a;
    }
}
