package defpackage;

import com.google.android.gms.measurement.internal.zzic;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q45 extends cn {
    public boolean b;

    public q45(zzic zzicVar) {
        super(zzicVar);
        ((zzic) this.a).A++;
    }

    public abstract boolean d0();

    public final void e0() {
        if (this.b) {
            return;
        }
        bq.k("Not initialized");
    }

    public final void f0() {
        if (this.b) {
            bq.k("Can't initialize twice");
        } else {
            if (d0()) {
                return;
            }
            ((zzic) this.a).C.incrementAndGet();
            this.b = true;
        }
    }
}
