package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.fa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0370fa extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0398ga b;
    public final /* synthetic */ Nf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0370fa(C0398ga c0398ga, Nf nf, d50 d50Var) {
        super(2, d50Var);
        this.b = c0398ga;
        this.c = nf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0370fa(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0370fa(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        Y4 y4 = this.b.a;
        Nf nf = this.c;
        this.a = 1;
        Object objA = y4.a(nf, this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : objA;
    }
}
