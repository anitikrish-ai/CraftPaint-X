package defpackage;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;

/* JADX INFO: loaded from: classes3.dex */
public final class di4 implements Runnable {
    public final zzcu a;
    public final zzdk b;

    public di4(zzcu zzcuVar, zzdk zzdkVar) {
        this.a = zzcuVar;
        this.b = zzdkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        zzdk zzdkVar = this.b;
        if (pi4.g.T(this.a, this, zzcu.h(zzdkVar))) {
            zzcu.k(this.a);
        }
    }
}
