package defpackage;

import com.google.android.gms.measurement.internal.zzgg;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzoq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class g75 extends zzgg {
    public final /* synthetic */ AtomicReference a;
    public final /* synthetic */ zznl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(zznl zznlVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.a = atomicReference;
        this.b = zznlVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgh
    public final void N4(zzoq zzoqVar) {
        AtomicReference atomicReference = this.a;
        synchronized (atomicReference) {
            zzgu zzguVar = ((zzic) this.b.a).f;
            zzic.j(zzguVar);
            zzguVar.n.b(Integer.valueOf(zzoqVar.a.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(zzoqVar);
            atomicReference.notifyAll();
        }
    }
}
