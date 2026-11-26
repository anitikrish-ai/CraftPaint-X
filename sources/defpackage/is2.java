package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class is2 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ ms2 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ is2(ms2 ms2Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = ms2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        ms2 ms2Var = this.t;
        switch (i) {
            case 0:
                return new is2(ms2Var, d50Var, 0);
            default:
                return new is2(ms2Var, d50Var, 1);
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
        return ((is2) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        Object obj2 = sc3.a;
        int i2 = 5;
        d60 d60Var = d60.a;
        ms2 ms2Var = this.t;
        int i3 = 1;
        d50 d50Var = null;
        switch (i) {
            case 0:
                int i4 = this.s;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i80.D(obj);
                        return obj2;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                hh0 hh0Var = new hh0(i2, ms2Var.e.getData(), new mx0(ms2Var, d50Var, 2));
                ga0 ga0Var = new ga0(ms2Var, i3);
                this.s = 1;
                return hh0Var.collect(ga0Var, this) == d60Var ? d60Var : obj2;
            default:
                int i5 = this.s;
                try {
                    if (i5 == 0) {
                        i80.D(obj);
                        r90 r90Var = ms2Var.e;
                        ks2 ks2Var = new ks2(ms2Var, d50Var, 0);
                        this.s = 1;
                        if (r90Var.a(ks2Var, this) == d60Var) {
                            obj2 = d60Var;
                        }
                    } else {
                        if (i5 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    e.getMessage();
                    zp2 zp2Var = ms2Var.h;
                    if (zp2Var == null) {
                        pf1.K("localSessionData");
                        throw null;
                    }
                    ms2Var.d.getClass();
                    ms2Var.h = zp2.a(zp2Var, null, r43.a(), null, 5);
                    return obj2;
                }
        }
    }
}
