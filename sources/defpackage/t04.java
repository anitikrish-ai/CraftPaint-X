package defpackage;

import com.applovin.impl.y1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t04 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ y1 b;

    public /* synthetic */ t04(y1 y1Var, int i) {
        this.a = i;
        this.b = y1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        y1 y1Var = this.b;
        switch (i) {
            case 0:
                y1Var.j();
                break;
            default:
                y1Var.k();
                break;
        }
    }
}
