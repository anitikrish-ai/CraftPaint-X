package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class mg1 extends k13 implements z11 {
    public /* synthetic */ Object r;
    public final /* synthetic */ t82 s;
    public final /* synthetic */ Long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg1(t82 t82Var, Long l, d50 d50Var) {
        super(2, d50Var);
        this.s = t82Var;
        this.t = l;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        mg1 mg1Var = new mg1(this.s, this.t, d50Var);
        mg1Var.r = obj;
        return mg1Var;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        mg1 mg1Var = (mg1) create((tz1) obj, (d50) obj2);
        sc3 sc3Var = sc3.a;
        mg1Var.invokeSuspend(sc3Var);
        return sc3Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        ((tz1) this.r).c(this.s, this.t);
        return sc3.a;
    }
}
