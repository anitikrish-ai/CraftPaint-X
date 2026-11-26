package defpackage;

import androidx.fragment.app.k;
import androidx.fragment.app.x;

/* JADX INFO: loaded from: classes.dex */
public final class cf0 implements Runnable {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public final Object c;
    public final Object d;

    public cf0(yk1 yk1Var, nk1 nk1Var) {
        yk1Var.getClass();
        nk1Var.getClass();
        this.c = yk1Var;
        this.d = nk1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                k kVar = ((x) obj2).c;
                k kVar2 = ((x) obj).c;
                boolean z = this.b;
                l01 l01Var = g01.a;
                if (!z) {
                    kVar.getEnterTransitionCallback();
                } else {
                    kVar2.getEnterTransitionCallback();
                }
                break;
            case 1:
                if (!this.b) {
                    ((yk1) obj2).e((nk1) obj);
                    this.b = true;
                }
                break;
            default:
                ((kp1) obj2).onChangedCanShow((String) obj, this.b);
                break;
        }
    }

    public cf0(kp1 kp1Var, String str, boolean z) {
        this.c = kp1Var;
        this.d = str;
        this.b = z;
    }

    public cf0(x xVar, x xVar2, boolean z, se seVar) {
        this.c = xVar;
        this.d = xVar2;
        this.b = z;
    }
}
