package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ln4 implements Runnable {
    public final long a;
    public final long b;
    public final boolean c;
    public final /* synthetic */ zzez d;

    public ln4(zzez zzezVar, boolean z) {
        Objects.requireNonNull(zzezVar);
        this.d = zzezVar;
        this.a = System.currentTimeMillis();
        this.b = SystemClock.elapsedRealtime();
        this.c = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        zzez zzezVar = this.d;
        if (zzezVar.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            zzezVar.d(e, false, this.c);
            b();
        }
    }

    public void b() {
    }
}
