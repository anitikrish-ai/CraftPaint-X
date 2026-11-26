package com.inmobi.media;

import com.inmobi.ads.rendering.InMobiAdActivity;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class A9 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ InMobiAdActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A9(long j, InMobiAdActivity inMobiAdActivity, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = inMobiAdActivity;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new A9(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new A9(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            long j = this.b;
            this.a = 1;
            Object objM = i80.m(j, this);
            d60 d60Var = d60.a;
            if (objM == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Y9 y9 = this.c.h;
        if (y9 != null) {
            ((Z9) y9).b("EmbeddedBrowser", "Landing page loading timed out after " + this.b + " ms");
        }
        this.c.a("LOADER_TIMEOUT");
        return sc3.a;
    }
}
