package defpackage;

import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;

/* JADX INFO: loaded from: classes3.dex */
public final class u65 implements Runnable {
    public final /* synthetic */ zzlu a;
    public final /* synthetic */ zzlu b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zzmb e;

    public u65(zzmb zzmbVar, zzlu zzluVar, zzlu zzluVar2, long j, boolean z) {
        this.a = zzluVar;
        this.b = zzluVar2;
        this.c = j;
        this.d = z;
        this.e = zzmbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.i0(this.a, this.b, this.c, this.d, null);
    }
}
