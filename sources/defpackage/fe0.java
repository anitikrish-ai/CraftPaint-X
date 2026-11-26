package defpackage;

import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;

/* JADX INFO: loaded from: classes3.dex */
public final class fe0 {
    public final jb0 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final long g;
    public int h;
    public boolean i;

    public fe0() {
        jb0 jb0Var = new jb0(0);
        a(UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, 0, "bufferForPlaybackMs", "0");
        a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(50000, UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL, "minBufferMs", "bufferForPlaybackMs");
        a(50000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = jb0Var;
        long jW = qe3.w(ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT);
        this.b = jW;
        this.c = jW;
        this.d = qe3.w(2500L);
        this.e = qe3.w(5000L);
        this.f = -1;
        this.h = 13107200;
        this.g = qe3.w(0L);
    }

    public static void a(int i, int i2, String str, String str2) {
        uo3.f(str + " cannot be less than " + str2, i >= i2);
    }

    public final void b(boolean z) {
        int i = this.f;
        if (i == -1) {
            i = 13107200;
        }
        this.h = i;
        this.i = false;
        if (z) {
            jb0 jb0Var = this.a;
            synchronized (jb0Var) {
                if (jb0Var.b) {
                    jb0Var.a(0);
                }
            }
        }
    }
}
