package defpackage;

import com.applovin.impl.z1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u04 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ z1 b;

    public /* synthetic */ u04(z1 z1Var, int i) {
        this.a = i;
        this.b = z1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        z1 z1Var = this.b;
        switch (i) {
            case 0:
                z1Var.G();
                break;
            case 1:
                z1Var.H();
                break;
            case 2:
                z1Var.I();
                break;
            default:
                z1Var.F();
                break;
        }
    }
}
