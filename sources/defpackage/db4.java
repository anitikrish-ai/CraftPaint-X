package defpackage;

import android.os.Handler;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: loaded from: classes3.dex */
public abstract class db4 {
    public static volatile zzcl d;
    public final r45 a;
    public final pz4 b;
    public volatile long c;

    public db4(r45 r45Var) {
        Preconditions.h(r45Var);
        this.a = r45Var;
        this.b = new pz4(this, r45Var, false, 24);
    }

    public abstract void a();

    public final void b(long j) {
        c();
        if (j >= 0) {
            r45 r45Var = this.a;
            this.c = r45Var.I().a();
            if (d().postDelayed(this.b, j)) {
                return;
            }
            r45Var.g().f.b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public final void c() {
        this.c = 0L;
        d().removeCallbacks(this.b);
    }

    public final Handler d() {
        zzcl zzclVar;
        if (d != null) {
            return d;
        }
        synchronized (db4.class) {
            try {
                if (d == null) {
                    d = new zzcl(this.a.t().getMainLooper());
                }
                zzclVar = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzclVar;
    }
}
