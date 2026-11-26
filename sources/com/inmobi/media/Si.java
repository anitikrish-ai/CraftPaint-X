package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import defpackage.d50;
import defpackage.d60;
import defpackage.en0;
import defpackage.i80;
import defpackage.k13;
import defpackage.mv;
import defpackage.of1;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.z11;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Si extends k13 implements z11 {
    public String a;
    public tf2 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Ti e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Si(Ti ti, d50 d50Var) {
        super(2, d50Var);
        this.e = ti;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Si si = new Si(this.e, d50Var);
        si.d = obj;
        return si;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Si si = new Si(this.e, (d50) obj2);
        si.d = (rw0) obj;
        return si.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        rw0 rw0Var;
        String str;
        tf2 tf2Var;
        int i = this.c;
        if (i == 0) {
            i80.D(obj);
            rw0Var = (rw0) this.d;
            str = AbstractC0575mk.c;
            if (str != null) {
                tf2Var = new tf2();
                tf2Var.a = Ti.a(this.e);
            }
            return sc3.a;
        }
        if (i != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tf2Var = this.b;
        str = this.a;
        rw0Var = (rw0) this.d;
        i80.D(obj);
        String str2 = str;
        rw0 rw0Var2 = rw0Var;
        while (!((Collection) tf2Var.a).isEmpty()) {
            List list = (List) tf2Var.a;
            tf2Var.a = en0.a;
            Zi zi = (Zi) this.e.b.getValue();
            RootConfig rootConfig = (RootConfig) AbstractC0917z4.a.a(RootConfig.class);
            zi.getClass();
            str2.getClass();
            rootConfig.getClass();
            list.getClass();
            mv mvVarF = of1.f(new Wi(list, zi, str2, rootConfig, null));
            Ri ri = new Ri(this.e, rw0Var2, tf2Var);
            this.d = rw0Var2;
            this.a = str2;
            this.b = tf2Var;
            this.c = 1;
            Object objCollect = mvVarF.collect(ri, this);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
                return d60Var;
            }
        }
        return sc3.a;
    }
}
