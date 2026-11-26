package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aa0 extends k13 implements b21 {
    public final /* synthetic */ int r = 1;
    public int s;
    public /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa0(qa0 qa0Var, d50 d50Var) {
        super(3, d50Var);
        this.t = qa0Var;
    }

    @Override // defpackage.b21
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return new aa0((qa0) this.t, (d50) obj3).invokeSuspend(sc3Var);
            default:
                ((Boolean) obj2).getClass();
                aa0 aa0Var = new aa0(3, (d50) obj3);
                aa0Var.t = (nt0) obj;
                return aa0Var.invokeSuspend(sc3Var);
        }
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    qa0 qa0Var = (qa0) this.t;
                    this.s = 1;
                    if (qa0.b(qa0Var, this) == d60Var) {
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
                nt0 nt0Var = (nt0) this.t;
                this.s = 1;
                nt0Var.getClass();
                Object objA = nt0.a(nt0Var, this);
                return objA == d60Var ? d60Var : objA;
        }
    }

    public /* synthetic */ aa0(int i, d50 d50Var) {
        super(i, d50Var);
    }
}
