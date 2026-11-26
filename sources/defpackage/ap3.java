package defpackage;

import android.util.Log;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ap3 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ f42 b;
    public final /* synthetic */ f42 c;

    public /* synthetic */ ap3(f42 f42Var, int i, f42 f42Var2) {
        this.b = f42Var;
        this.c = f42Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        f42 f42Var = this.c;
        f42 f42Var2 = this.b;
        switch (i) {
            case 0:
                b04 b04Var = (b04) f42Var2.d;
                b04Var.getClass();
                try {
                    b04Var.j = 1;
                    b04Var.d.c(b04Var.getCurrentPositionMs(), f42Var);
                } catch (Throwable th) {
                    er2 er2Var = b04Var.e;
                    String stackTraceString = Log.getStackTraceString(th);
                    for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                        ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
                    }
                    return;
                }
                break;
            default:
                f42Var2.b = ((gs4) f42Var2.b).e(f42Var);
                break;
        }
    }

    public /* synthetic */ ap3(f42 f42Var, f42 f42Var2) {
        this.b = f42Var;
        this.c = f42Var2;
    }
}
