package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.qv2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.df, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0320df extends k13 implements z11 {
    public final /* synthetic */ C0793uf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0320df(C0793uf c0793uf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0793uf;
    }

    public static final sc3 a(C0793uf c0793uf, short s) {
        Y9 y9L = c0793uf.l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeRenderedState", qv2.l(s, "onAssetClickEvent "));
        }
        ((Sd) c0793uf.b.m.getValue()).a(s);
        return sc3.a;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0320df(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0320df(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0629oi c0629oi = (C0629oi) this.a.b.o.getValue();
        C0793uf c0793uf = this.a;
        C0573mi c0573mi = c0793uf.b.c;
        defpackage.x xVar = new defpackage.x(c0793uf, 13);
        c0629oi.getClass();
        C0629oi.a(c0573mi, xVar);
        return sc3.a;
    }
}
