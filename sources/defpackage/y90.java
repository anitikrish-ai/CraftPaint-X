package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class y90 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y90(vp2 vp2Var, d50 d50Var) {
        super(2, d50Var);
        this.r = 2;
        this.s = vp2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        switch (this.r) {
            case 0:
                y90 y90Var = new y90(2, d50Var, 0);
                y90Var.s = obj;
                return y90Var;
            case 1:
                y90 y90Var2 = new y90(2, d50Var, 1);
                y90Var2.s = obj;
                return y90Var2;
            default:
                return new y90((vp2) this.s, d50Var);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                return ((y90) create((mx2) obj, (d50) obj2)).invokeSuspend(sc3Var);
            case 1:
                ((y90) create((String) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return sc3Var;
            default:
                return ((y90) create((vp2) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        switch (this.r) {
            case 0:
                i80.D(obj);
                return Boolean.valueOf(!(((mx2) this.s) instanceof iu0));
            case 1:
                i80.D(obj);
                return sc3.a;
            default:
                i80.D(obj);
                return (vp2) this.s;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y90(int i, d50 d50Var, int i2) {
        super(i, d50Var);
        this.r = i2;
    }
}
