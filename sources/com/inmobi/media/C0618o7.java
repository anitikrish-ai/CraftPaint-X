package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.o7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0618o7 extends k13 implements z11 {
    public final /* synthetic */ Yd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0618o7(Yd yd, d50 d50Var) {
        super(2, d50Var);
        this.a = yd;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0618o7(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0618o7(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Yd yd = this.a;
        Hd hd = yd.d;
        H h = yd.a.b;
        hd.onAdFetchSuccessful(new AdMetaInfo(h.e, h.l));
        return sc3.a;
    }
}
