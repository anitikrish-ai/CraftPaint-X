package defpackage;

import com.applovin.impl.j0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hu3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j0 b;

    public /* synthetic */ hu3(j0 j0Var, int i) {
        this.a = i;
        this.b = j0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        j0 j0Var = this.b;
        switch (i) {
            case 0:
                j0Var.e();
                break;
            case 1:
                j0Var.f();
                break;
            case 2:
                j0Var.a();
                break;
            default:
                j0Var.d();
                break;
        }
    }
}
