package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.gf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0403gf extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zz1 c;
    public final /* synthetic */ C0793uf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0403gf(zz1 zz1Var, d50 d50Var, C0793uf c0793uf) {
        super(2, d50Var);
        this.c = zz1Var;
        this.d = c0793uf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0403gf c0403gf = new C0403gf(this.c, d50Var, this.d);
        c0403gf.b = obj;
        return c0403gf;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0403gf) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            zz1 zz1Var = this.c;
            C0375ff c0375ff = new C0375ff(c60Var, this.d);
            this.a = 1;
            Object objCollect = zz1Var.collect(c0375ff, this);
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
