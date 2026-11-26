package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vh1 extends m21 implements z11 {
    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        gp2 gp2Var = (gp2) obj;
        int iIntValue = ((Number) obj2).intValue();
        gp2Var.getClass();
        wh1 wh1Var = (wh1) this.receiver;
        wh1Var.getClass();
        boolean z = !gp2Var.i(iIntValue) && gp2Var.g(iIntValue).b();
        wh1Var.b = z;
        return Boolean.valueOf(z);
    }
}
