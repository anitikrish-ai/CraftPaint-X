package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import defpackage.aa2;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.u03;
import defpackage.z11;
import defpackage.zb3;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Wi extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Zi d;
    public final /* synthetic */ String e;
    public final /* synthetic */ RootConfig f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wi(List list, Zi zi, String str, RootConfig rootConfig, d50 d50Var) {
        super(2, d50Var);
        this.c = list;
        this.d = zi;
        this.e = str;
        this.f = rootConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Wi wi = new Wi(this.c, this.d, this.e, this.f, d50Var);
        wi.b = obj;
        return wi;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Wi) create((aa2) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Vi vi = new Vi(this.c, this.d, this.e, this.f, (aa2) this.b, null);
            this.a = 1;
            u03 u03Var = new u03(this, getContext());
            Object objQ = zb3.Q(u03Var, u03Var, vi);
            d60 d60Var = d60.a;
            if (objQ == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
