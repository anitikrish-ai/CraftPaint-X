package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class K7 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ P7 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K7(P7 p7, int i, long j, d50 d50Var) {
        super(1, d50Var);
        this.b = p7;
        this.c = i;
        this.d = j;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new K7(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((K7) create((d50) obj)).invokeSuspend(sc3.a);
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
        Gh gh = this.b.a;
        Integer num = new Integer(this.c);
        long j = this.d;
        this.a = 1;
        Object objA = gh.a(num, "high", j, this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : objA;
    }
}
