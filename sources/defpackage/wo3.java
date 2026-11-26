package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wo3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f42 b;

    public /* synthetic */ wo3(int i, f42 f42Var) {
        this.a = i;
        this.b = f42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        f42 f42Var = this.b;
        switch (i) {
            case 0:
                f42Var.b = ((gs4) f42Var.b).E();
                break;
            case 1:
                f42Var.b = ((gs4) f42Var.b).r();
                break;
            case 2:
                f42Var.b = ((gs4) f42Var.b).C();
                break;
            case 3:
                f42Var.b = ((gs4) f42Var.b).w();
                break;
            case 4:
                f42Var.b = ((gs4) f42Var.b).f();
                break;
            case 5:
                f42Var.b = ((gs4) f42Var.b).A();
                break;
            case 6:
                f42Var.b = ((gs4) f42Var.b).m();
                break;
            default:
                f42Var.b = ((gs4) f42Var.b).u();
                break;
        }
    }
}
