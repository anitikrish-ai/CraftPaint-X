package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nb0 implements vm1, um1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ nb0(int i) {
        this.a = 2;
        this.b = i;
    }

    @Override // defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                g9 g9Var = (g9) obj;
                g9Var.getClass();
                iu1 iu1Var = (iu1) g9Var;
                if (i2 == 1) {
                    iu1Var.u = true;
                }
                iu1Var.k = i2;
                break;
            case 1:
                f9 f9Var = (f9) obj;
                f9Var.getClass();
                hu1 hu1Var = (hu1) f9Var;
                if (i2 == 1) {
                    hu1Var.u = true;
                }
                hu1Var.k = i2;
                break;
            default:
                ((j72) obj).onRepeatModeChanged(i2);
                break;
        }
    }

    public /* synthetic */ nb0(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.a = i2;
        this.b = i;
    }
}
