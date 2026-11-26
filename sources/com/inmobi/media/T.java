package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.oi2;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class T extends k13 implements l11 {
    public final /* synthetic */ V a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(V v, d50 d50Var) {
        super(1, d50Var);
        this.a = v;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new T(this.a, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new T(this.a, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Object objA = AbstractC0448i4.a(new S(this.a));
        V v = this.a;
        Throwable thA = oi2.a(objA);
        if (thA != null) {
            v.a(thA);
        }
        return sc3.a;
    }
}
