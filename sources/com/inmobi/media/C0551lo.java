package com.inmobi.media;

import defpackage.a02;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.px2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.lo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0551lo extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ a02 c;
    public final /* synthetic */ Bo d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0551lo(a02 a02Var, d50 d50Var, Bo bo) {
        super(2, d50Var);
        this.c = a02Var;
        this.d = bo;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0551lo c0551lo = new C0551lo(this.c, d50Var, this.d);
        c0551lo.b = obj;
        return c0551lo;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0551lo) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return sc3.a;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        c60 c60Var = (c60) this.b;
        a02 a02Var = this.c;
        C0523ko c0523ko = new C0523ko(c60Var, this.d);
        this.a = 1;
        ((px2) a02Var).collect(c0523ko, this);
        return d60.a;
    }
}
