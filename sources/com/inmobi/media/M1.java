package com.inmobi.media;

import android.content.Context;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.m51;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class M1 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ P1 b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M1(P1 p1, Context context, d50 d50Var) {
        super(2, d50Var);
        this.b = p1;
        this.c = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new M1(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new M1(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            this.b.b.clear();
            ye0 ye0Var = pi0.a;
            m51 m51Var = fp1.a;
            L1 l1 = new L1(this.b, null);
            this.a = 1;
            Object objG = be5.G(m51Var, l1, this);
            d60 d60Var = d60.a;
            if (objG == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        B1 b1 = this.b.a;
        Context applicationContext = this.c.getApplicationContext();
        applicationContext.getClass();
        ConcurrentHashMap concurrentHashMap = Db.b;
        Context applicationContext2 = applicationContext.getApplicationContext();
        applicationContext2.getClass();
        Cb.a(applicationContext2, "app_activity_counts").a("activity_counts");
        return sc3.a;
    }
}
