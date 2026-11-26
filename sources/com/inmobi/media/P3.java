package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.my;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class P3 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Z9 c;
    public final /* synthetic */ C0249b0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P3(String str, Z9 z9, C0249b0 c0249b0, d50 d50Var) {
        super(1, d50Var);
        this.b = str;
        this.c = z9;
        this.d = c0249b0;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new P3(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((P3) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                X3 x3 = X3.a;
                if (X3.e()) {
                    int maxRetries = X3.c().getMaxRetries();
                    String str = this.b;
                    C0725s3 c0725s3 = new C0725s3(str, true, false, maxRetries + 1, 197);
                    Z9 z9 = this.c;
                    if (z9 != null) {
                        z9.a("X3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    C0249b0 c0249b0 = this.d;
                    Z9 z10 = this.c;
                    this.a = 1;
                    Object objA = x3.a(c0725s3, c0249b0, z10, this);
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
            Z9 z11 = this.c;
            if (z11 != null) {
                X3 x4 = X3.a;
                my.v("SDK encountered unexpected error in pinging click; ", e.getMessage(), z11, "X3");
            }
        }
        return sc3.a;
    }
}
