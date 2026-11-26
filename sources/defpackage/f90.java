package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f90 extends k13 implements l11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f90(Object obj, d50 d50Var, int i) {
        super(1, d50Var);
        this.r = i;
        this.t = obj;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        int i = this.r;
        Object obj = this.t;
        switch (i) {
            case 0:
                return new f90((d90) obj, d50Var, 0);
            default:
                return new f90((ma0) obj, d50Var, 1);
        }
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        d50 d50Var = (d50) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((f90) create(d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        Object obj2 = this.t;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    this.s = 1;
                    if (((d90) obj2).cleanUp(this) == d60Var) {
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
                if (i3 == 0) {
                    i80.D(obj);
                    this.s = 1;
                    Object objInvoke = ((ma0) obj2).invoke(this);
                    return objInvoke == d60Var ? d60Var : objInvoke;
                }
                if (i3 == 1) {
                    i80.D(obj);
                    return obj;
                }
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
