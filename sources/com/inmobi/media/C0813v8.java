package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.v8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0813v8 extends k13 implements z11 {
    public final /* synthetic */ C0840w8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0813v8(C0840w8 c0840w8, d50 d50Var) {
        super(2, d50Var);
        this.a = c0840w8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0813v8(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0813v8(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        boolean zE = this.a.d.e();
        C0840w8 c0840w8 = this.a;
        if (zE) {
            ((rq0) c0840w8.b).F(1.0f);
            AbstractC0672q5.a(c0840w8.c, c0840w8.a, new C0529l2(1.0f, false));
            c0840w8.e = false;
        } else {
            c0840w8.a();
        }
        return sc3.a;
    }
}
