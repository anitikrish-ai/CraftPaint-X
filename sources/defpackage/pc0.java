package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pc0 {
    public final /* synthetic */ rc0 a;

    public /* synthetic */ pc0(rc0 rc0Var) {
        this.a = rc0Var;
    }

    public final void a(int i) {
        rc0 rc0Var = this.a;
        synchronized (rc0Var) {
            int i2 = rc0Var.m;
            if (i2 == 0 || rc0Var.d) {
                if (i2 == i) {
                    return;
                }
                rc0Var.m = i;
                if (i != 1 && i != 0 && i != 8) {
                    rc0Var.k = rc0Var.a(i);
                    rc0Var.c.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    rc0Var.b(rc0Var.f > 0 ? (int) (jElapsedRealtime - rc0Var.g) : 0, rc0Var.h, rc0Var.k);
                    rc0Var.g = jElapsedRealtime;
                    rc0Var.h = 0L;
                    rc0Var.j = 0L;
                    rc0Var.i = 0L;
                    wt2 wt2Var = rc0Var.e;
                    wt2Var.c.clear();
                    wt2Var.d = -1;
                    wt2Var.e = 0;
                    wt2Var.f = 0;
                }
            }
        }
    }
}
