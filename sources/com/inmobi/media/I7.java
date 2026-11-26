package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class I7 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ P7 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I7(P7 p7, int i, d50 d50Var) {
        super(1, d50Var);
        this.b = p7;
        this.c = i;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new I7(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new I7(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            if (Sf.a() != null) {
                return en0.a;
            }
            Gh gh = this.b.a;
            Integer num = new Integer(this.c);
            this.a = 1;
            obj = gh.b("high", num, this);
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
        return (List) obj;
    }
}
