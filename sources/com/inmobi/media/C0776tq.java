package com.inmobi.media;

import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.lr;
import defpackage.lw;
import defpackage.my;
import defpackage.sc3;
import defpackage.z11;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.inmobi.media.tq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0776tq extends k13 implements z11 {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Y9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0776tq(String str, Y9 y9, d50 d50Var) {
        super(2, d50Var);
        this.b = str;
        this.c = y9;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0776tq(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0776tq(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        C0693qq c0693qq;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            xq xqVar = xq.a;
            jg0 jg0VarA = xq.a(this.b, this.c);
            this.a = 1;
            obj = jg0VarA.i(this);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Of of = (Of) obj;
        xq xqVar2 = xq.a;
        if (of != null && AbstractC0745sn.a(of)) {
            lr lrVarD = of.d();
            Charset charset = lw.a;
            if (lrVarD.l(charset).length() > 0 && (c0693qq = xq.c) != null) {
                String str = this.b;
                cf1 cf1Var = Tf.a;
                String strL = of.d().l(charset);
                Y9 y9 = this.c;
                String str2 = this.b;
                if (y9 != null) {
                    ((Z9) y9).c("WebResourceHandler", my.m("downloadResourceAndSaveToCache() response received: ", str2));
                }
                c0693qq.a(str, strL, this.c);
            }
        }
        return of;
    }
}
