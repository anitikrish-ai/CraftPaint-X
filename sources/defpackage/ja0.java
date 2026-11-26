package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ja0 extends k13 implements l11 {
    public Throwable r;
    public int s;
    public final /* synthetic */ qa0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja0(qa0 qa0Var, d50 d50Var) {
        super(1, d50Var);
        this.t = qa0Var;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new ja0(this.t, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return ((ja0) create((d50) obj)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        mx2 ce2Var;
        int i = this.s;
        qa0 qa0Var = this.t;
        d60 d60Var = d60.a;
        try {
            if (i == 0) {
                i80.D(obj);
                this.s = 1;
                obj = qa0.f(qa0Var, true, this);
                if (obj == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.r;
                    i80.D(obj);
                    ce2Var = new ce2(((Number) obj).intValue(), th);
                    return new c52(ce2Var, Boolean.TRUE);
                }
                i80.D(obj);
            }
            ce2Var = (mx2) obj;
        } catch (Throwable th2) {
            gf1 gf1VarG = qa0Var.g();
            this.r = th2;
            this.s = 2;
            Object objD = gf1VarG.d(this);
            if (objD != d60Var) {
                obj = objD;
                th = th2;
            }
            return d60Var;
        }
        return new c52(ce2Var, Boolean.TRUE);
    }
}
