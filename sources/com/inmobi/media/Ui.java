package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import defpackage.aa2;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Ui extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Zi b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ RootConfig e;
    public final /* synthetic */ List f;
    public final /* synthetic */ aa2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ui(Zi zi, String str, String str2, RootConfig rootConfig, List list, aa2 aa2Var, d50 d50Var) {
        super(2, d50Var);
        this.b = zi;
        this.c = str;
        this.d = str2;
        this.e = rootConfig;
        this.f = list;
        this.g = aa2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ui(this.b, this.c, this.d, this.e, this.f, this.g, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ui) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                Zi zi = this.b;
                String str = this.c;
                String str2 = this.d;
                RootConfig rootConfig = this.e;
                List list = this.f;
                aa2 aa2Var = this.g;
                this.a = 1;
                Object objA = zi.a(str, str2, rootConfig, list, aa2Var, this);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3.a;
    }
}
