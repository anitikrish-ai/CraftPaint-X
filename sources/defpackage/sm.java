package defpackage;

import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sm implements n90 {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public q90 d;

    public sm(boolean z) {
        this.a = z;
    }

    public final void b(int i) {
        boolean z;
        q90 q90Var = this.d;
        int i2 = se3.a;
        for (int i3 = 0; i3 < this.c; i3++) {
            rc0 rc0Var = (rc0) this.b.get(i3);
            boolean z2 = this.a;
            synchronized (rc0Var) {
                kg2 kg2Var = rc0.n;
                if (z2) {
                    int i4 = q90Var.i;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    rc0Var.h += (long) i;
                }
            }
        }
    }

    public final void c() {
        boolean z;
        q90 q90Var = this.d;
        int i = se3.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            rc0 rc0Var = (rc0) this.b.get(i2);
            boolean z2 = this.a;
            synchronized (rc0Var) {
                try {
                    kg2 kg2Var = rc0.n;
                    if (z2) {
                        int i3 = q90Var.i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        hy3.t(rc0Var.f > 0);
                        rc0Var.c.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i4 = (int) (jElapsedRealtime - rc0Var.g);
                        rc0Var.i += (long) i4;
                        long j = rc0Var.j;
                        long j2 = rc0Var.h;
                        rc0Var.j = j + j2;
                        if (i4 > 0) {
                            rc0Var.e.a((int) Math.sqrt(j2), (j2 * 8000.0f) / i4);
                            if (rc0Var.i >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || rc0Var.j >= 524288) {
                                rc0Var.k = (long) rc0Var.e.b();
                            }
                            rc0Var.b(i4, rc0Var.h, rc0Var.k);
                            rc0Var.g = jElapsedRealtime;
                            rc0Var.h = 0L;
                        }
                        rc0Var.f--;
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
            ((rc0) this.b.get(i)).getClass();
        }
    }

    public final void j(q90 q90Var) {
        boolean z;
        this.d = q90Var;
        for (int i = 0; i < this.c; i++) {
            rc0 rc0Var = (rc0) this.b.get(i);
            boolean z2 = this.a;
            synchronized (rc0Var) {
                try {
                    kg2 kg2Var = rc0.n;
                    if (z2) {
                        int i2 = q90Var.i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (rc0Var.f == 0) {
                            rc0Var.c.getClass();
                            rc0Var.g = SystemClock.elapsedRealtime();
                        }
                        rc0Var.f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(rc0Var)) {
            return;
        }
        arrayList.add(rc0Var);
        this.c++;
    }
}
