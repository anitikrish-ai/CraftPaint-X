package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.my;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class N3 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Y9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3(String str, boolean z, Y9 y9, d50 d50Var) {
        super(1, d50Var);
        this.b = str;
        this.c = z;
        this.d = y9;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new N3(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((N3) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                X3 x3 = X3.a;
                X3 x4 = X3.a;
                if (X3.e()) {
                    int maxRetries = X3.c().getMaxRetries();
                    String str = this.b;
                    C0725s3 c0725s3 = new C0725s3(str, this.c, false, maxRetries + 1, 197);
                    Y9 y9 = this.d;
                    if (y9 != null) {
                        ((Z9) y9).a("X3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    Y9 y10 = this.d;
                    this.a = 1;
                    Object objA = x4.a(c0725s3, null, y10, this);
                    d60 d60Var = d60.a;
                    if (objA == d60Var) {
                        return d60Var;
                    }
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (Exception e) {
            Y9 y11 = this.d;
            if (y11 != null) {
                X3 x5 = X3.a;
                ((Z9) y11).b("X3", my.m("SDK encountered unexpected error in pinging click; ", e.getMessage()));
            }
        }
        return sc3.a;
    }
}
