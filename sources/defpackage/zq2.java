package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zq2 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ br2 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zq2(br2 br2Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = br2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        br2 br2Var = this.t;
        switch (i) {
            case 0:
                return new zq2(br2Var, d50Var, 0);
            default:
                return new zq2(br2Var, d50Var, 1);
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
        return ((zq2) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        br2 br2Var = this.t;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    qw0 data = br2Var.b.getData();
                    yq2 yq2Var = new yq2(br2Var.c);
                    this.s = 1;
                    if (data.collect(yq2Var, this) == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i2 != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                return sc3.a;
            default:
                int i3 = this.s;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i80.D(obj);
                        return obj;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                qw0 data2 = br2Var.b.getData();
                this.s = 1;
                Object objU = of1.u(data2, this);
                return objU == d60Var ? d60Var : objU;
        }
    }
}
