package defpackage;

import com.applovin.impl.o4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ix3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ o4 b;

    public /* synthetic */ ix3(o4 o4Var, int i) {
        this.a = i;
        this.b = o4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        o4 o4Var = this.b;
        switch (i) {
            case 0:
                o4Var.g();
                break;
            default:
                o4Var.f();
                break;
        }
    }
}
