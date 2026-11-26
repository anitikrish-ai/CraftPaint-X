package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Qj extends k13 implements z11 {
    public final /* synthetic */ Tj a;
    public final /* synthetic */ Map b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qj(Tj tj, Map map, d50 d50Var) {
        super(2, d50Var);
        this.a = tj;
        this.b = map;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Qj(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Qj(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Tj tj = this.a;
        boolean zA = tj.a(tj.c.b);
        Tj tj2 = this.a;
        if (zA) {
            Y9 y9L = tj2.l();
            if (y9L != null) {
                ((Z9) y9L).b("AUM-RenderedState", "onAdClicked callback blocked.");
            }
        } else {
            tj2.d.onAdClicked(this.b);
        }
        return sc3.a;
    }
}
