package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.qw0;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.so, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0746so extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ qw0 c;
    public final /* synthetic */ Bo d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0746so(qw0 qw0Var, d50 d50Var, Bo bo) {
        super(2, d50Var);
        this.c = qw0Var;
        this.d = bo;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0746so c0746so = new C0746so(this.c, d50Var, this.d);
        c0746so.b = obj;
        return c0746so;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0746so) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            qw0 qw0Var = this.c;
            C0718ro c0718ro = new C0718ro(c60Var, this.d);
            this.a = 1;
            Object objCollect = qw0Var.collect(c0718ro, this);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
