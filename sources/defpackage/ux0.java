package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ux0 extends k13 implements z11 {
    public /* synthetic */ int r;

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        ux0 ux0Var = new ux0(2, d50Var);
        ux0Var.r = ((Number) obj).intValue();
        return ux0Var;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((ux0) create(Integer.valueOf(((Number) obj).intValue()), (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        return Boolean.valueOf(this.r > 0);
    }
}
