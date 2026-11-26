package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oc0 {
    public final /* synthetic */ qc0 a;

    public /* synthetic */ oc0(qc0 qc0Var) {
        this.a = qc0Var;
    }

    public final void a(int i) {
        qc0 qc0Var = this.a;
        synchronized (qc0Var) {
            int i2 = qc0Var.i;
            if (i2 == 0 || qc0Var.e) {
                if (i2 == i) {
                    return;
                }
                qc0Var.i = i;
                if (i != 1 && i != 0 && i != 8) {
                    qc0Var.l = qc0Var.a(i);
                    qc0Var.d.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    qc0Var.b(qc0Var.f > 0 ? (int) (jElapsedRealtime - qc0Var.g) : 0, qc0Var.h, qc0Var.l);
                    qc0Var.g = jElapsedRealtime;
                    qc0Var.h = 0L;
                    qc0Var.k = 0L;
                    qc0Var.j = 0L;
                    wt2 wt2Var = qc0Var.c;
                    wt2Var.c.clear();
                    wt2Var.d = -1;
                    wt2Var.e = 0;
                    wt2Var.f = 0;
                }
            }
        }
    }
}
