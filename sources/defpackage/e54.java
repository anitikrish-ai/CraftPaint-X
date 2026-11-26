package defpackage;

import android.os.Trace;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzafi;
import com.google.android.gms.internal.ads.zzvu;

/* JADX INFO: loaded from: classes3.dex */
public final class e54 implements zzafi {
    public final /* synthetic */ zzvu a;
    public final /* synthetic */ int b;
    public final /* synthetic */ zzadu c;

    public e54(zzadu zzaduVar, zzvu zzvuVar, int i, long j) {
        this.a = zzvuVar;
        this.b = i;
        this.c = zzaduVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafi
    public final void a(long j) {
        this.c.D0(this.a, this.b, j);
    }

    @Override // com.google.android.gms.internal.ads.zzafi
    public final void zzb() {
        zzadu zzaduVar = this.c;
        zzaduVar.getClass();
        Trace.beginSection("dropVideoBuffer");
        this.a.h(this.b);
        Trace.endSection();
        zzaduVar.B0(0, 1);
    }
}
