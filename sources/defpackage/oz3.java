package defpackage;

import com.applovin.impl.t3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ t3 b;

    public /* synthetic */ oz3(t3 t3Var, int i) {
        this.a = i;
        this.b = t3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        t3 t3Var = this.b;
        switch (i) {
            case 0:
                t3Var.h();
                break;
            default:
                t3Var.d();
                break;
        }
    }
}
