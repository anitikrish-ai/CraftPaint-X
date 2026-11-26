package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ot implements b21 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ot(d02 d02Var, c02 c02Var) {
        this.a = 1;
        this.b = d02Var;
    }

    @Override // defpackage.b21
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((l11) obj4).invoke((Throwable) obj);
                break;
            case 1:
                d02 d02Var = (d02) obj4;
                d02.j.set(d02Var, null);
                d02Var.h(null);
                break;
            default:
                ((po2) obj4).b();
                break;
        }
        return sc3Var;
    }

    public /* synthetic */ ot(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
