package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ze extends k13 implements z11 {
    public final /* synthetic */ C0264bf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ze(C0264bf c0264bf, d50 d50Var) {
        super(2, d50Var);
        this.a = c0264bf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ze(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Ze(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.g.setActivated(true);
        this.a.g.setFocusable(true);
        C0264bf c0264bf = this.a;
        if (c0264bf.i) {
            c0264bf.a();
        } else {
            AbstractC0672q5.a(c0264bf.b, new C0236af(c0264bf, null));
        }
        return sc3.a;
    }
}
