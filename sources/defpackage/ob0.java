package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ob0 implements um1 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ yg3 b;

    public /* synthetic */ ob0(d9 d9Var, yg3 yg3Var) {
        this.b = yg3Var;
    }

    @Override // defpackage.um1, defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        yg3 yg3Var = this.b;
        switch (i) {
            case 0:
                hu1 hu1Var = (hu1) ((f9) obj);
                hh0 hh0Var = hu1Var.o;
                if (hh0Var != null) {
                    yy0 yy0Var = (yy0) hh0Var.b;
                    if (yy0Var.r == -1) {
                        wy0 wy0VarA = yy0Var.a();
                        wy0VarA.p = yg3Var.a;
                        wy0VarA.q = yg3Var.b;
                        hu1Var.o = new hh0(23, new yy0(wy0VarA), (String) hh0Var.c);
                    }
                }
                int i2 = yg3Var.a;
                break;
            default:
                ((j72) obj).onVideoSizeChanged(yg3Var);
                break;
        }
    }

    public /* synthetic */ ob0(yg3 yg3Var) {
        this.b = yg3Var;
    }
}
