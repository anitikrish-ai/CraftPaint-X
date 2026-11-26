package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class xj4 extends ln4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ zzez f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj4(zzez zzezVar, Boolean bool) {
        super(zzezVar, true);
        this.e = 0;
        this.g = bool;
        Objects.requireNonNull(zzezVar);
        this.f = zzezVar;
    }

    @Override // defpackage.ln4
    public final void a() {
        switch (this.e) {
            case 0:
                zzcp zzcpVar = this.f.f;
                Preconditions.h(zzcpVar);
                zzcpVar.setMeasurementEnabled(((Boolean) this.g).booleanValue(), this.a);
                break;
            case 1:
                zzcp zzcpVar2 = this.f.f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.retrieveAndUploadBatches(new kk4(this, (ii4) this.g));
                break;
            case 2:
                zzcp zzcpVar3 = this.f.f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.logHealthData(5, "Error with data collection. Data lost.", new ObjectWrapper((Exception) this.g), new ObjectWrapper(null), new ObjectWrapper(null));
                break;
            default:
                zzcp zzcpVar4 = this.f.f;
                Preconditions.h(zzcpVar4);
                zzcpVar4.registerOnMeasurementEventListener((un4) this.g);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj4(zzez zzezVar, Object obj, int i) {
        super(zzezVar, true);
        this.e = i;
        this.g = obj;
        this.f = zzezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj4(zzez zzezVar, Exception exc) {
        super(zzezVar, false);
        this.e = 2;
        this.g = exc;
        this.f = zzezVar;
    }
}
