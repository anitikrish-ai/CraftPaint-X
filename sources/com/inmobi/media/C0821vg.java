package com.inmobi.media;

import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.lw;
import defpackage.sc3;
import defpackage.z11;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.vg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0821vg extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Kf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0821vg(Kf kf, d50 d50Var) {
        super(2, d50Var);
        this.b = kf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0821vg(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0821vg(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0398ga c0398ga = (C0398ga) If.c.getValue();
            Kf kf = this.b;
            this.a = 1;
            obj = c0398ga.a.a(kf, this);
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
        if (!AbstractC0745sn.a(of)) {
            throw new IOException();
        }
        cf1 cf1Var = Tf.a;
        of.getClass();
        return of.d().l(lw.a);
    }
}
