package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class mx0 extends k13 implements b21 {
    public final /* synthetic */ int r;
    public int s;
    public /* synthetic */ rw0 t;
    public /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mx0(Object obj, d50 d50Var, int i) {
        super(3, d50Var);
        this.r = i;
        this.v = obj;
    }

    @Override // defpackage.b21
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        Object obj4 = this.v;
        rw0 rw0Var = (rw0) obj;
        switch (i) {
            case 0:
                mx0 mx0Var = new mx0((vx0) obj4, (d50) obj3, 0);
                mx0Var.t = rw0Var;
                mx0Var.u = obj2;
                return mx0Var.invokeSuspend(sc3Var);
            case 1:
                mx0 mx0Var2 = new mx0((b21) obj4, (d50) obj3, 1);
                mx0Var2.t = rw0Var;
                mx0Var2.u = (Object[]) obj2;
                return mx0Var2.invokeSuspend(sc3Var);
            default:
                mx0 mx0Var3 = new mx0((ms2) obj4, (d50) obj3, 2);
                mx0Var3.t = rw0Var;
                mx0Var3.u = (Throwable) obj2;
                return mx0Var3.invokeSuspend(sc3Var);
        }
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        rw0 rw0Var;
        rw0 rw0Var2;
        int i = this.r;
        sc3 sc3Var = sc3.a;
        Object obj2 = this.v;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    rw0Var = this.t;
                    Object obj3 = this.u;
                    this.t = rw0Var;
                    this.s = 1;
                    obj = ((vx0) obj2).invoke(obj3, this);
                    if (obj != d60Var) {
                    }
                    return d60Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rw0Var = this.t;
                i80.D(obj);
                this.t = null;
                this.s = 2;
                if (rw0Var.emit(obj, this) != d60Var) {
                    return sc3Var;
                }
                return d60Var;
            case 1:
                int i3 = this.s;
                if (i3 == 0) {
                    i80.D(obj);
                    rw0Var2 = this.t;
                    Object[] objArr = (Object[]) this.u;
                    Object obj4 = objArr[0];
                    Object obj5 = objArr[1];
                    this.t = rw0Var2;
                    this.s = 1;
                    obj = ((b21) obj2).invoke(obj4, obj5, this);
                    if (obj != d60Var) {
                    }
                    return d60Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rw0Var2 = this.t;
                i80.D(obj);
                this.t = null;
                this.s = 2;
                if (rw0Var2.emit(obj, this) != d60Var) {
                    return sc3Var;
                }
                return d60Var;
            default:
                int i4 = this.s;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                rw0 rw0Var3 = this.t;
                Throwable th = (Throwable) this.u;
                zp2 zp2Var = new zp2(((ms2) obj2).b.a(null), null, null);
                th.getMessage();
                this.t = null;
                this.s = 1;
                return rw0Var3.emit(zp2Var, this) == d60Var ? d60Var : sc3Var;
        }
    }
}
