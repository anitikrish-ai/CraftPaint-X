package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ka0 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public /* synthetic */ boolean t;
    public final /* synthetic */ qa0 u;
    public final /* synthetic */ int v;
    public Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ka0(qa0 qa0Var, int i, d50 d50Var, int i2) {
        super(2, d50Var);
        this.r = i2;
        this.u = qa0Var;
        this.v = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        int i2 = this.v;
        qa0 qa0Var = this.u;
        switch (i) {
            case 0:
                ka0 ka0Var = new ka0(qa0Var, i2, d50Var, 0);
                ka0Var.t = ((Boolean) obj).booleanValue();
                return ka0Var;
            default:
                ka0 ka0Var2 = new ka0(qa0Var, i2, d50Var, 1);
                ka0Var2.t = ((Boolean) obj).booleanValue();
                return ka0Var2;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ka0) create(bool, d50Var)).invokeSuspend(sc3Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        mx2 ce2Var;
        boolean z;
        boolean z2;
        Object obj2;
        int iHashCode;
        int i = this.r;
        int iIntValue = this.v;
        d60 d60Var = d60.a;
        qa0 qa0Var = this.u;
        switch (i) {
            case 0:
                boolean z3 = this.s;
                try {
                    if (z3 == 0) {
                        i80.D(obj);
                        boolean z4 = this.t;
                        this.t = z4;
                        this.s = 1;
                        obj = qa0.f(qa0Var, z4, this);
                        z3 = z4;
                        if (obj == d60Var) {
                            return d60Var;
                        }
                    } else {
                        if (z3 != 1) {
                            if (z3 != 2) {
                                bq.k("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            boolean z5 = this.t;
                            th = (Throwable) this.w;
                            i80.D(obj);
                            z3 = z5;
                            iIntValue = ((Number) obj).intValue();
                            th = th;
                            ce2Var = new ce2(iIntValue, th);
                            z = z3;
                            return new c52(ce2Var, Boolean.valueOf(z));
                        }
                        boolean z6 = this.t;
                        i80.D(obj);
                        z3 = z6;
                    }
                    ce2Var = (mx2) obj;
                    z = z3;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        gf1 gf1VarG = qa0Var.g();
                        this.w = th;
                        this.t = z3;
                        this.s = 2;
                        Object objD = gf1VarG.d(this);
                        if (objD != d60Var) {
                            obj = objD;
                            th = th;
                            z3 = z3;
                        }
                        return d60Var;
                    }
                }
                return new c52(ce2Var, Boolean.valueOf(z));
            default:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    z2 = this.t;
                    this.t = z2;
                    this.s = 1;
                    obj = qa0Var.i(this);
                    if (obj != d60Var) {
                    }
                    return d60Var;
                }
                if (i2 == 1) {
                    z2 = this.t;
                    i80.D(obj);
                } else {
                    if (i2 != 2) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.w;
                    i80.D(obj);
                }
                iIntValue = ((Number) obj).intValue();
                obj = obj2;
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new r80(iHashCode, iIntValue, obj);
                if (z2) {
                    gf1 gf1VarG2 = qa0Var.g();
                    this.w = obj;
                    this.s = 2;
                    Object objD2 = gf1VarG2.d(this);
                    if (objD2 != d60Var) {
                        Object obj3 = obj;
                        obj = objD2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return d60Var;
                }
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new r80(iHashCode, iIntValue, obj);
        }
    }
}
