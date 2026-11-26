package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.qw0;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.qf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0682qf extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0793uf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0682qf(C0793uf c0793uf, d50 d50Var) {
        super(2, d50Var);
        this.b = c0793uf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0682qf(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0682qf(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Y9 y9L = this.b.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "MRC50 Tracking Started");
            }
            qw0 qw0VarB = ((Fe) this.b.b.k.getValue()).a.b();
            C0654pf c0654pf = new C0654pf(null);
            this.a = 1;
            Object objV = of1.v(qw0VarB, c0654pf, this);
            d60 d60Var = d60.a;
            if (objV == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Y9 y9L2 = this.b.l();
        if (y9L2 != null) {
            ((Z9) y9L2).a("NativeRenderedState", "MRC50 Event Occurred");
        }
        C0820vf c0820vf = this.b.b;
        c0820vf.b.d = true;
        Map mapA = AbstractC0800um.a(((Dd) c0820vf.g.f.getValue()).a);
        C0465im c0465im = C0465im.a;
        C0465im.b("MRCViewable50Rendered", mapA, EnumC0577mm.SDK);
        this.b.b.f.b.g.a(Uf.a);
        ((Fe) this.b.b.k.getValue()).a.a();
        return sc3.a;
    }
}
