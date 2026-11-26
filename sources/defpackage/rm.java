package defpackage;

import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rm implements m90 {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public p90 d;

    public rm(boolean z) {
        this.a = z;
    }

    public final void b(int i) {
        boolean z;
        p90 p90Var = this.d;
        int i2 = qe3.a;
        for (int i3 = 0; i3 < this.c; i3++) {
            qc0 qc0Var = (qc0) this.b.get(i3);
            boolean z2 = this.a;
            synchronized (qc0Var) {
                kg2 kg2Var = qc0.n;
                if (z2) {
                    int i4 = p90Var.g;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    qc0Var.h += (long) i;
                }
            }
        }
    }

    public final void c() {
        boolean z;
        p90 p90Var = this.d;
        int i = qe3.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            qc0 qc0Var = (qc0) this.b.get(i2);
            boolean z2 = this.a;
            synchronized (qc0Var) {
                try {
                    kg2 kg2Var = qc0.n;
                    if (z2) {
                        int i3 = p90Var.g;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        uo3.k(qc0Var.f > 0);
                        qc0Var.d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i4 = (int) (jElapsedRealtime - qc0Var.g);
                        qc0Var.j += (long) i4;
                        long j = qc0Var.k;
                        long j2 = qc0Var.h;
                        qc0Var.k = j + j2;
                        if (i4 > 0) {
                            qc0Var.c.a((int) Math.sqrt(j2), (j2 * 8000.0f) / i4);
                            if (qc0Var.j >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || qc0Var.k >= 524288) {
                                qc0Var.l = (long) qc0Var.c.b();
                            }
                            qc0Var.b(i4, qc0Var.h, qc0Var.l);
                            qc0Var.g = jElapsedRealtime;
                            qc0Var.h = 0L;
                        }
                        qc0Var.f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.d = null;
    }

    public final void e() {
        for (int i = 0; i < this.c; i++) {
            ((qc0) this.b.get(i)).getClass();
        }
    }

    public final void j(p90 p90Var) {
        boolean z;
        this.d = p90Var;
        for (int i = 0; i < this.c; i++) {
            qc0 qc0Var = (qc0) this.b.get(i);
            boolean z2 = this.a;
            synchronized (qc0Var) {
                try {
                    kg2 kg2Var = qc0.n;
                    if (z2) {
                        int i2 = p90Var.g;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (qc0Var.f == 0) {
                            qc0Var.d.getClass();
                            qc0Var.g = SystemClock.elapsedRealtime();
                        }
                        qc0Var.f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.m90
    public final void t(qc0 qc0Var) {
        qc0Var.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(qc0Var)) {
            return;
        }
        arrayList.add(qc0Var);
        this.c++;
    }
}
