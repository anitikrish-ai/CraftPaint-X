package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class pv extends k13 implements z11 {
    public final /* synthetic */ int r = 1;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ sv u;
    public final /* synthetic */ rw0 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pv(sv svVar, rw0 rw0Var, Object obj, d50 d50Var) {
        super(2, d50Var);
        this.u = svVar;
        this.v = rw0Var;
        this.t = obj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        rw0 rw0Var = this.v;
        sv svVar = this.u;
        switch (i) {
            case 0:
                return new pv(svVar, rw0Var, this.t, d50Var);
            default:
                pv pvVar = new pv(svVar, rw0Var, d50Var);
                pvVar.t = obj;
                return pvVar;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        c60 c60Var = (c60) obj;
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((pv) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        rw0 rw0Var = this.v;
        sv svVar = this.u;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                mx0 mx0Var = svVar.e;
                Object obj2 = this.t;
                this.s = 1;
                return mx0Var.invoke(rw0Var, obj2, this) == d60Var ? d60Var : sc3Var;
            default:
                int i3 = this.s;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                c60 c60Var = (c60) this.t;
                tf2 tf2Var = new tf2();
                qw0 qw0Var = svVar.d;
                rv rvVar = new rv(tf2Var, c60Var, svVar, rw0Var);
                this.s = 1;
                return qw0Var.collect(rvVar, this) == d60Var ? d60Var : sc3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pv(sv svVar, rw0 rw0Var, d50 d50Var) {
        super(2, d50Var);
        this.u = svVar;
        this.v = rw0Var;
    }
}
