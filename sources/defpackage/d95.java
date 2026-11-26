package defpackage;

import com.google.android.gms.measurement.internal.zzpg;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d95 extends y85 {
    public boolean c;

    public d95(zzpg zzpgVar) {
        super(zzpgVar);
        this.b.r++;
    }

    public final void d0() {
        if (this.c) {
            return;
        }
        bq.k("Not initialized");
    }

    public final void e0() {
        if (this.c) {
            bq.k("Can't initialize twice");
            return;
        }
        f0();
        this.b.s++;
        this.c = true;
    }

    public abstract void f0();
}
