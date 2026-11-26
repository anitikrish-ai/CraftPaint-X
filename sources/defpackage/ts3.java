package defpackage;

import com.applovin.impl.f1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f1 b;

    public /* synthetic */ ts3(f1 f1Var, int i) {
        this.a = i;
        this.b = f1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        f1 f1Var = this.b;
        switch (i) {
            case 0:
                f1Var.j();
                break;
            case 1:
                f1Var.e();
                break;
            default:
                f1Var.i();
                break;
        }
    }
}
