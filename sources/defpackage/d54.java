package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzafh;
import com.google.android.gms.internal.ads.zznh;

/* JADX INFO: loaded from: classes3.dex */
public final class d54 implements zzafh {
    public final /* synthetic */ zzadu b;

    public d54(zzadu zzaduVar) {
        this.b = zzaduVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    public final void L() {
        zzadu zzaduVar = this.b;
        if (zzaduVar.Y0 != null) {
            zzaduVar.B0(0, 1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    public final void zza() {
        zznh zznhVar = this.b.I;
        if (zznhVar != null) {
            zznhVar.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    public final void zzb() {
        zzadu zzaduVar = this.b;
        Surface surface = zzaduVar.Y0;
        if (surface != null) {
            zzafe zzafeVar = zzaduVar.G0;
            Handler handler = zzafeVar.a;
            if (handler != null) {
                handler.post(new gh2(zzafeVar, surface, SystemClock.elapsedRealtime()));
            }
            zzaduVar.b1 = true;
        }
    }
}
