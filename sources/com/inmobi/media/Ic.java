package com.inmobi.media;

import android.content.Context;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import java.util.Calendar;

/* JADX INFO: loaded from: classes4.dex */
public final class Ic extends k13 implements l11 {
    public int a;
    public final /* synthetic */ Jc b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ic(Jc jc, Context context, d50 d50Var) {
        super(1, d50Var);
        this.b = jc;
        this.c = context;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Ic(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Ic(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            if (!this.b.g.get()) {
                Jc jc = this.b;
                Context context = this.c;
                this.a = 1;
                Object objA = jc.a(context, this);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            }
            return sc3Var;
        }
        if (i != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        c60 c60Var = Sc.a;
        C0871xc c0871xc = (C0871xc) AbstractC0898yc.a.getValue();
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        Jc jc2 = this.b;
        long j = timeInMillis - jc2.c;
        int i2 = jc2.e;
        c0871xc.getClass();
        if (!Sc.c.getAndSet(true)) {
            be5.u(AbstractC0801un.a, null, new C0717rn(10000L, null, new Qc(c0871xc, j, i2, null)), 3);
        }
        return sc3Var;
    }
}
