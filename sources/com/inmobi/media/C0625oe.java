package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.oe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0625oe extends k13 implements z11 {
    public final /* synthetic */ C0653pe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0625oe(C0653pe c0653pe, d50 d50Var) {
        super(2, d50Var);
        this.a = c0653pe;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0625oe(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0625oe(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Y9 y9L = this.a.l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeLoadedState", "Initialize - notifying publisher of load success");
        }
        C0653pe c0653pe = this.a;
        Hd hd = c0653pe.i;
        C0292cf c0292cf = c0653pe.f;
        H h = c0653pe.a.b;
        hd.a(c0292cf, new AdMetaInfo(h.e, h.l));
        return sc3.a;
    }
}
