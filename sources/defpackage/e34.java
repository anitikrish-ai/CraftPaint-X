package defpackage;

import android.os.Build;
import com.google.android.gms.internal.measurement.zzaag;
import com.google.android.gms.internal.measurement.zzxx;
import com.google.android.gms.internal.measurement.zzxz;
import com.google.android.gms.internal.measurement.zzzf;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class e34 extends zzaag {
    public static final boolean c;
    public static final boolean d;
    public static final boolean e;
    public static final AtomicReference f;
    public static final AtomicLong g;
    public static final ConcurrentLinkedQueue h;
    public volatile zzzf b;

    static {
        String str = Build.FINGERPRINT;
        c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        e = "eng".equals(str3) || "userdebug".equals(str3);
        f = new AtomicReference();
        g = new AtomicLong();
        h = new ConcurrentLinkedQueue();
    }

    public static void e() {
        while (true) {
            d34 d34Var = (d34) h.poll();
            if (d34Var == null) {
                return;
            }
            g.getAndDecrement();
            e34 e34Var = d34Var.a;
            zzxz zzxzVar = d34Var.b;
            he5 he5Var = zzxzVar.c;
            if ((he5Var != null && Boolean.TRUE.equals(he5Var.d(zzxx.g))) || e34Var.b(zzxzVar.a)) {
                e34Var.c(zzxzVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final boolean b(Level level) {
        return this.b == null || this.b.b(level);
    }

    @Override // com.google.android.gms.internal.measurement.zzzf
    public final void c(zzxz zzxzVar) {
        if (this.b != null) {
            this.b.c(zzxzVar);
            return;
        }
        if (g.incrementAndGet() > 20) {
            h.poll();
        }
        h.offer(new d34(this, zzxzVar));
        if (this.b != null) {
            e();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaag, com.google.android.gms.internal.measurement.zzzf
    public final void d(RuntimeException runtimeException, zzxz zzxzVar) {
        if (this.b != null) {
            this.b.d(runtimeException, zzxzVar);
        }
    }
}
