package defpackage;

import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ge0 {
    public final jb0 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final long g;
    public final HashMap h;
    public long i;

    public ge0() {
        jb0 jb0Var = new jb0(1);
        a(UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 0, "bufferForPlaybackMs", "0");
        a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(50000, UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, "minBufferMs", "bufferForPlaybackMs");
        a(50000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = jb0Var;
        long jD = se3.D(ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT);
        this.b = jD;
        this.c = jD;
        this.d = se3.D(2500L);
        this.e = se3.D(5000L);
        this.f = -1;
        this.g = se3.D(0L);
        this.h = new HashMap();
        this.i = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        hy3.o(str + " cannot be less than " + str2, i >= i2);
    }

    public final int b() {
        Iterator it = this.h.values().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((ee0) it.next()).b;
        }
        return i;
    }

    public final boolean c(mn1 mn1Var) {
        int i;
        long j = this.c;
        ee0 ee0Var = (ee0) this.h.get(mn1Var.a);
        ee0Var.getClass();
        jb0 jb0Var = this.a;
        synchronized (jb0Var) {
            i = jb0Var.e * jb0Var.c;
        }
        boolean z = i >= b();
        long jMin = this.b;
        float f = mn1Var.c;
        if (f > 1.0f) {
            jMin = Math.min(se3.t(jMin, f), j);
        }
        long jMax = Math.max(jMin, 500000L);
        long j2 = mn1Var.b;
        if (j2 < jMax) {
            ee0Var.a = !z;
            if (z && j2 < 500000) {
                uo3.L("Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || z) {
            ee0Var.a = false;
        }
        return ee0Var.a;
    }

    public final void d() {
        boolean zIsEmpty = this.h.isEmpty();
        jb0 jb0Var = this.a;
        if (!zIsEmpty) {
            jb0Var.a(b());
            return;
        }
        synchronized (jb0Var) {
            if (jb0Var.b) {
                jb0Var.a(0);
            }
        }
    }
}
