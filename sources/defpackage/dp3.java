package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dp3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b04 b;

    public /* synthetic */ dp3(b04 b04Var, int i) {
        this.a = i;
        this.b = b04Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        b04 b04Var = this.b;
        switch (i) {
            case 0:
                if (b04Var.j == 2) {
                    b04Var.j = 4;
                    at3 at3Var = b04Var.d;
                    at3Var.r = true;
                    at3Var.k = Long.MAX_VALUE;
                    az3 az3Var = at3Var.o;
                    if (!az3Var.k) {
                        az3Var.k = true;
                        if (((up3) az3Var.f.b.c).e) {
                            az3Var.b(16, 0L, 0.0d, null, null);
                        }
                    }
                    f42 f42Var = b04Var.k;
                    ((Handler) f42Var.c).post(new uh(f42Var, b04Var.l, 6));
                }
                break;
            default:
                int i2 = b04Var.j;
                if (i2 != 1 && i2 != 5) {
                    b04Var.j = 2;
                    break;
                }
                break;
        }
    }
}
