package defpackage;

import com.google.android.gms.measurement.internal.zzic;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ar4 extends no4 {
    public boolean b;

    public ar4(zzic zzicVar) {
        super(zzicVar);
        ((zzic) this.a).A++;
    }

    public final void d0() {
        if (this.b) {
            return;
        }
        bq.k("Not initialized");
    }

    public final void e0() {
        if (this.b) {
            bq.k("Can't initialize twice");
        } else {
            if (f0()) {
                return;
            }
            ((zzic) this.a).C.incrementAndGet();
            this.b = true;
        }
    }

    public abstract boolean f0();
}
